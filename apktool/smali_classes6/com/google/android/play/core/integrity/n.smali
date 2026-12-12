.class final Lcom/google/android/play/core/integrity/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/play/core/integrity/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/play/core/integrity/o;

    invoke-direct {v0}, Lcom/google/android/play/core/integrity/o;-><init>()V

    sput-object v0, Lcom/google/android/play/core/integrity/n;->a:Lcom/google/android/play/core/integrity/o;

    return-void
.end method

.method static bridge synthetic a()Lcom/google/android/play/core/integrity/o;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/play/core/integrity/n;->a:Lcom/google/android/play/core/integrity/o;

    return-object v0
.end method
