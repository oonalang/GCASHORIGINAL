.class public Lcom/iap/ac/android/mpm/base/model/hook/HookConstants$HookCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HookCategory"
.end annotation


# static fields
.field public static final HOOK_CATEGORY_TRADEPAY:Ljava/lang/String; = "TRADE_PAY"

.field public static final HOOK_CATEGORY_URL:Ljava/lang/String; = "URL"


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/base/model/hook/HookConstants$HookCategory;->this$0:Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
