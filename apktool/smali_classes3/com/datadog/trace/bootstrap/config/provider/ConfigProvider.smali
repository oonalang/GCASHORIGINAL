.class public final Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;,
        Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Singleton;
    }
.end annotation


# static fields
.field private static final c:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final a:Z

.field private final b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->c:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    return-void
.end method

.method private varargs constructor <init>(Z[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    return-void
.end method

.method private varargs constructor <init>([Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;-><init>(Z[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/api/ConfigOrigin;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x2c

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x3a

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, p1, v0, p3}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method private varargs b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_3

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3, p1, p4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v6, p1, v4, v3}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v5

    .line 35
    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-boolean p3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    sget-object p4, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 49
    .line 50
    invoke-virtual {p3, p1, p2, p4}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-object p2
.end method

.method public static createDefault()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;-><init>([Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getInstance()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Singleton;->a()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static withPropertiesOverride(Ljava/util/Properties;)Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;-><init>(Ljava/util/Properties;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 11
    .line 12
    aput-object v0, v2, v1

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;-><init>([Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public varargs getBoolean(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public varargs getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public getConfigFileStatus()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    instance-of v4, v3, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    check-cast v3, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string/jumbo v0, "no config file present"

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public getDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Double;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public getEnum(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    sget-object p2, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->c:Lcom/datadog/trace/logger/Logger;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p1, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aput-object p3, v1, v0

    .line 25
    .line 26
    const-string v0, "failed to parse {} for {}, defaulting to {}"

    .line 27
    .line 28
    invoke-interface {p2, v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0, v1}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p3
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-class v1, Ljava/lang/Float;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public varargs getFloat(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    const-class v1, Ljava/lang/Float;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public varargs getInteger(Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-class v0, Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getInteger(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Integer;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public varargs getInteger(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getIntegerRange(Ljava/lang/String;Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/BitSet;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->c:Lcom/datadog/trace/logger/Logger;

    .line 14
    .line 15
    const-string v2, "Invalid configuration for {}"

    .line 16
    .line 17
    invoke-interface {v1, v2, p1, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->j(Ljava/util/BitSet;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0, v2}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p2
.end method

.method public getList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, p2}, Landroidx/camera/core/impl/d0;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {v0, p1, v1, v2}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    :cond_1
    return-object p2

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs getLong(Ljava/lang/String;J[Ljava/lang/String;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-class p3, Ljava/lang/Long;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public varargs getLong(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/lang/Long;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public getMergedMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_1
    if-ltz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public varargs getMergedMapWithOptionalMappings(Ljava/lang/String;Z[Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 7
    .line 8
    array-length v2, p3

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_1
    if-ge v3, v2, :cond_3

    .line 11
    .line 12
    aget-object v4, p3, v3

    .line 13
    .line 14
    iget-object v5, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 15
    .line 16
    array-length v5, v5

    .line 17
    add-int/lit8 v5, v5, -0x1

    .line 18
    .line 19
    :goto_2
    if-ltz v5, :cond_2

    .line 20
    .line 21
    iget-object v6, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 22
    .line 23
    aget-object v6, v6, v5

    .line 24
    .line 25
    invoke-virtual {v6, v4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6, v4, p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 40
    .line 41
    aget-object v1, v1, v5

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-direct {p0, v4, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object v0
.end method

.method public getOrderedMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_1
    if-ltz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public getSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    invoke-static {v0, p2}, Landroidx/camera/core/impl/d0;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0, v2}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p2

    .line 29
    :cond_2
    new-instance p2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->d(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public getSpacedList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, " "

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigConverter;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3, p1, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4
    iget-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    if-eqz p2, :cond_1

    .line 5
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object p2

    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    move-result-object p3

    invoke-virtual {p2, p1, v4, p3}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_3
    iget-boolean p3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    .line 7
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object p3

    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {p3, p1, p2, v0}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    :cond_4
    return-object p2
.end method

.method public varargs getStringExcludingSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_4

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v3, p1, p4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p1, v4, p3}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v4

    .line 42
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-boolean p3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    sget-object p4, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2, p4}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-object p2
.end method

.method public varargs getStringNotEmpty(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->b:[Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_3

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;->origin()Lcom/datadog/trace/api/ConfigOrigin;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p1, v4, p3}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v4

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-boolean p3, p0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->a:Z

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 55
    .line 56
    invoke-virtual {p3, p1, p2, v0}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-object p2
.end method

.method public isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move v0, p4

    .line 6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "trace."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v2, p4, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    and-int/2addr v0, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    or-int/2addr v0, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return v0
.end method

.method public isSet(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method
