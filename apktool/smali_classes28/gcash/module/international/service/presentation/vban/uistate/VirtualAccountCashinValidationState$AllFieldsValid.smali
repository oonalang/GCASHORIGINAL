.class public final Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;
.super Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllFieldsValid"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;",
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;",
        "<init>",
        "()V",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;

    invoke-direct {v0}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;-><init>()V

    sput-object v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;->INSTANCE:Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
