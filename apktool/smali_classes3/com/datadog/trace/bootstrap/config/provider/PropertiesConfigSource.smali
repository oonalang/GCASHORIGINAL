.class final Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;
.super Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Properties;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Properties;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->a:Ljava/util/Properties;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->a:Ljava/util/Properties;

    .line 2
    .line 3
    const-string v1, "_dd.config.file.status"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->a:Ljava/util/Properties;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/datadog/trace/util/Strings;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public origin()Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    .line 2
    .line 3
    return-object v0
.end method
