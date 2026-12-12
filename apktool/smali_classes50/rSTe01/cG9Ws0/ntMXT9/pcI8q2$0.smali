.class public final synthetic LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/cG9Ws0/ntMXT9/pcI8q2;"
    method = "lambda$sendIllegalDisplayDetectionEvent$0"
    proto = "(Ljava/lang/String;Ljava/lang/String;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;->f$0:Ljava/lang/String;

    iput-object p2, p0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;->f$0:Ljava/lang/String;

    iget-object v1, p0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->psYbn8$rCTYL0$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
