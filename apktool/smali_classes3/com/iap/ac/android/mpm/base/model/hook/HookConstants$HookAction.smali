.class public Lcom/iap/ac/android/mpm/base/model/hook/HookConstants$HookAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HookAction"
.end annotation


# static fields
.field public static final HOOK_ACTIOIN_PREPARE_MERCHANT_AUTH:Ljava/lang/String; = "PREPARE_MERCHANT_AUTH"

.field public static final HOOK_ACTION_DECODE:Ljava/lang/String; = "DECODE"

.field public static final HOOK_ACTION_OPEN:Ljava/lang/String; = "OPEN"

.field public static final HOOK_ACTION_PAY:Ljava/lang/String; = "PAY"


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
    iput-object p1, p0, Lcom/iap/ac/android/mpm/base/model/hook/HookConstants$HookAction;->this$0:Lcom/iap/ac/android/mpm/base/model/hook/HookConstants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
