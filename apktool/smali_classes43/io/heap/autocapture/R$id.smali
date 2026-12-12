.class public final Lio/heap/autocapture/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static final heapCaptureToggleValueChange:I = 0x7f0b0d2f

.field public static final heapCompoundButtonIsListenerSet:I = 0x7f0b0d30

.field public static final heapCompoundButtonIsProgrammaticEvent:I = 0x7f0b0d31

.field public static final heapFragmentRootView:I = 0x7f0b0d32

.field public static final heapIgnoreInteractions:I = 0x7f0b0d33

.field public static final heapRadioGroupIsListenerSet:I = 0x7f0b0d34

.field public static final heapRadioGroupIsProgrammaticEvent:I = 0x7f0b0d35

.field public static final heapRedactText:I = 0x7f0b0d36

.field public static final heapSpinnerSelectionIgnoreInit:I = 0x7f0b0d37

.field public static final heapTargetTextOverride:I = 0x7f0b0d38


# direct methods
.method private constructor <init>()V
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
