.class public final synthetic LrSTe01/sN9Yq0/uDgW78$0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/sN9Yq0/uDgW78;"
    method = "lambda$startUserInteractionListenerThread$0"
    proto = "()V"
.end annotation


# instance fields
.field public final synthetic f$0:LrSTe01/sN9Yq0/uDgW78;


# direct methods
.method public synthetic constructor <init>(LrSTe01/sN9Yq0/uDgW78;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/sN9Yq0/uDgW78$0;->f$0:LrSTe01/sN9Yq0/uDgW78;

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
    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78$0;->f$0:LrSTe01/sN9Yq0/uDgW78;

    invoke-static {v0}, LrSTe01/sN9Yq0/uDgW78;->$r8$psYbn8$vMzo93(LrSTe01/sN9Yq0/uDgW78;)V

    return-void
.end method
