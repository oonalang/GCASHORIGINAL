.class public final synthetic LrSTe01/wPFTF8/xquSQ7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/wPFTF8/xquSQ7;"
    method = "lambda$hideNonSystemOverlay$0"
    proto = "(Landroid/app/Activity;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/wPFTF8/xquSQ7$1;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/wPFTF8/xquSQ7$1;->f$0:Landroid/app/Activity;

    invoke-static {v0}, LrSTe01/wPFTF8/xquSQ7;->psYbn8$aOcvf9$0(Landroid/app/Activity;)V

    return-void
.end method
