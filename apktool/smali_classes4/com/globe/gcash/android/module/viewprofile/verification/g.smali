.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/verification/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/g;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/g;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/g;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/g;->f:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;->e(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
