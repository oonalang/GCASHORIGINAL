.class public final Lcom/contentsquare/android/api/model/CustomVarValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/model/CustomVarValidator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/android/api/model/CustomVarValidator;",
        "",
        "()V",
        "validateName",
        "",
        "key",
        "validateValue",
        "value",
        "Companion",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final nameValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$nameValidation$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final valueValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->Companion:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    .line 11
    const-string v1, "CustomVar"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    new-instance v0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$nameValidation$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$nameValidation$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->nameValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$nameValidation$1;

    .line 24
    .line 25
    new-instance v0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->valueValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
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

.method public static final synthetic access$getLogger$cp()Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setLogger$cp(Lcom/contentsquare/android/core/features/logging/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/api/model/CustomVarValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final validateName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->nameValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$nameValidation$1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/api/model/StringVarValidator;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final validateValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/api/model/CustomVarValidator;->valueValidation:Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/api/model/StringVarValidator;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
