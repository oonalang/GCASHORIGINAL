.class public final synthetic Lrb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/iap/ac/android/mpm/DecodeParameter;

.field public final synthetic f:Lgcash/common_data/utility/ac/IDecodeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/iap/ac/android/mpm/DecodeParameter;Lgcash/common_data/utility/ac/IDecodeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/c;->e:Lcom/iap/ac/android/mpm/DecodeParameter;

    iput-object p2, p0, Lrb/c;->f:Lgcash/common_data/utility/ac/IDecodeCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrb/c;->e:Lcom/iap/ac/android/mpm/DecodeParameter;

    iget-object v1, p0, Lrb/c;->f:Lgcash/common_data/utility/ac/IDecodeCallback;

    invoke-static {v0, v1}, Lgcash/common_data/utility/ac/AcCommonUtilsImpl;->b(Lcom/iap/ac/android/mpm/DecodeParameter;Lgcash/common_data/utility/ac/IDecodeCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
