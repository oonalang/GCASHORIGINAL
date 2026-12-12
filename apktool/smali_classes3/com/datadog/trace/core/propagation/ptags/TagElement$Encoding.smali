.class public final enum Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/TagElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Encoding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field public static final enum DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field public static final enum W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field private static final cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field private static final numValues:I


# instance fields
.field private final prefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_dd.p."

    .line 5
    .line 6
    const-string v3, "DATADOG"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "t."

    .line 17
    .line 18
    .line 19
    const-string v3, "W3C"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 25
    .line 26
    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 31
    .line 32
    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    sput v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->numValues:I

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static getCachedValues()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    return-object v0
.end method

.method static getNumValues()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->numValues:I

    .line 2
    .line 3
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPrefix()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrefixLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
