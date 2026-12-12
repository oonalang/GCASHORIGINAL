.class public final synthetic LrSTe01/oKjeq1/tSTOD7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "LrSTe01/oKjeq1/tSTOD7;"
    method = "lambda$waitFor$0"
    proto = "()V"
.end annotation


# instance fields
.field public final synthetic f$0:LrSTe01/oKjeq1/tSTOD7;


# direct methods
.method public synthetic constructor <init>(LrSTe01/oKjeq1/tSTOD7;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/oKjeq1/tSTOD7$1;->f$0:LrSTe01/oKjeq1/tSTOD7;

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
    iget-object v0, p0, LrSTe01/oKjeq1/tSTOD7$1;->f$0:LrSTe01/oKjeq1/tSTOD7;

    invoke-static {v0}, LrSTe01/oKjeq1/tSTOD7;->$r8$psYbn8$oAzKE7(LrSTe01/oKjeq1/tSTOD7;)V

    return-void
.end method
