.class public Lgcash/common_presentation/utility/Constant$GcashJrEligibilityCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GcashJrEligibilityCheck"
.end annotation


# static fields
.field public static final BLACKLISTED:Ljava/lang/String; = "10010"

.field public static final FULLY_VERIFIED_USER:Ljava/lang/String; = "10006"

.field public static final GENERIC_MESSAGE:Ljava/lang/String; = "11111"

.field public static final MINOR:Ljava/lang/String; = "10005"


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/Constant;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
