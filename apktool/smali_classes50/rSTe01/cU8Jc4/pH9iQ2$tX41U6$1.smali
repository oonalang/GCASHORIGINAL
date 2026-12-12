.class public final synthetic LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/cU8Jc4/pH9iQ2$tX41U6;"
    method = "lambda$handleMessage$1"
    proto = "(Landroid/content/Context;Ljava/lang/String;Z)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$0:Landroid/content/Context;

    iput-object p2, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$0:Landroid/content/Context;

    iget-object v1, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;->f$2:Z

    invoke-static {v0, v1, v2}, LrSTe01/cU8Jc4/pH9iQ2$tX41U6;->psYbn8$tCnLB9$1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
