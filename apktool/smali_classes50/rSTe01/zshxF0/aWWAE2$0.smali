.class public final synthetic LrSTe01/zshxF0/aWWAE2$0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/zshxF0/aWWAE2;"
    method = "lambda$startMotionEventsListenerThread$0"
    proto = "()V"
.end annotation


# instance fields
.field public final synthetic f$0:LrSTe01/zshxF0/aWWAE2;


# direct methods
.method public synthetic constructor <init>(LrSTe01/zshxF0/aWWAE2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/zshxF0/aWWAE2$0;->f$0:LrSTe01/zshxF0/aWWAE2;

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
    iget-object v0, p0, LrSTe01/zshxF0/aWWAE2$0;->f$0:LrSTe01/zshxF0/aWWAE2;

    invoke-static {v0}, LrSTe01/zshxF0/aWWAE2;->$r8$psYbn8$d7LiZ1(LrSTe01/zshxF0/aWWAE2;)V

    return-void
.end method
