.class public final Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic showOnError$default(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkc/b;->a(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
