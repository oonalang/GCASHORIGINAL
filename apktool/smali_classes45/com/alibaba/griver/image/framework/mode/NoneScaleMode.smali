.class public Lcom/alibaba/griver/image/framework/mode/NoneScaleMode;
.super Lcom/alibaba/griver/image/framework/mode/APMode;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/alibaba/griver/image/framework/mode/APMode;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NoneScaleMode{}"

    .line 2
    .line 3
    return-object v0
.end method
