.class public final Lcom/bytedance/sdk/component/oa/uef/cz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private oa:Ljava/lang/String;

.field private uef:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->uef:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/cz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/cz;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/oa/uef/cz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public uef()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->uef:Ljava/lang/String;

    return-object v0
.end method

.method public uef(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->oa:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1
.end method
