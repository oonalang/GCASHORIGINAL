.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/newprofile/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/e;->e:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/e;->f:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/e;->e:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/e;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;->m0(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
