.class public interface abstract annotation Lcom/contentsquare/android/core/communication/analytics/model/FingerAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/analytics/model/FingerAction$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/FingerAction;",
        "",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/communication/analytics/model/FingerAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG:I = 0x9

.field public static final FLICK:I = 0xa

.field public static final LONG_PRESS:I = 0x8

.field public static final NONE:I = -0x1

.field public static final TAP:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/FingerAction$Companion;->$$INSTANCE:Lcom/contentsquare/android/core/communication/analytics/model/FingerAction$Companion;

    sput-object v0, Lcom/contentsquare/android/core/communication/analytics/model/FingerAction;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/FingerAction$Companion;

    return-void
.end method
