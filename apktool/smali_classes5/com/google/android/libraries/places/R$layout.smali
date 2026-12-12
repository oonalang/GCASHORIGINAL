.class public final Lcom/google/android/libraries/places/R$layout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "layout"
.end annotation


# static fields
.field public static final places_autocomplete_activity:I = 0x7f0e080d

.field public static final places_autocomplete_fragment:I = 0x7f0e080e

.field public static final places_autocomplete_impl_error:I = 0x7f0e080f

.field public static final places_autocomplete_impl_fragment_fullscreen:I = 0x7f0e0810

.field public static final places_autocomplete_impl_fragment_overlay:I = 0x7f0e0811

.field public static final places_autocomplete_impl_powered_by_google:I = 0x7f0e0812

.field public static final places_autocomplete_impl_search_bar:I = 0x7f0e0813

.field public static final places_autocomplete_prediction:I = 0x7f0e0814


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
