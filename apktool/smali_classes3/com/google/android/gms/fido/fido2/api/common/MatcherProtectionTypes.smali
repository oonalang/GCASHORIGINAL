.class public final Lcom/google/android/gms/fido/fido2/api/common/MatcherProtectionTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MATCHER_PROTECTION_ON_CHIP:S = 0x4s

.field public static final MATCHER_PROTECTION_SOFTWARE:S = 0x1s

.field public static final MATCHER_PROTECTION_TEE:S = 0x2s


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
