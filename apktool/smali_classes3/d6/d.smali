.class public final synthetic Ld6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ld6/d;->f:Landroid/app/Activity;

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

    .line 1
    :goto_0
    iget-object v0, p0, Ld6/d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ld6/d;->f:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$3;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V

    return-void
.end method
