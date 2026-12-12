.class public Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayTotpCodeView$LetterSpacing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayTotpCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LetterSpacing"
.end annotation


# static fields
.field public static final BIG:F = 0.05f

.field public static final BIGGEST:F = 0.2f

.field public static final NORMAL:F = 0.0f

.field public static final NORMAL_BIG:F = 0.025f


# direct methods
.method public constructor <init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayTotpCodeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
