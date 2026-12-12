.class public final Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANTELOP_ERROR_CODE:Ljava/lang/String; = "fr.antelop.antelopErrorCode"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ANTELOP_ERROR_MESSAGE:Ljava/lang/String; = "fr.antelop.antelopErrorMessage"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ANTELOP_ERROR_REASON:Ljava/lang/String; = "fr.antelop.antelopErrorReason"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
