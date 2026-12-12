.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "()Z",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
        "field",
        "",
        "c",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;",
        "sandboxConfig",
        "prodConfig",
        "d",
        "Lkotlin/Lazy;",
        "getSpecialFieldConfig",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;",
        "specialFieldConfig",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicTicketFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$FieldIds\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2025:1\n1#2:2026\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 9
    .line 10
    const-string v1, "56766956130457"

    .line 11
    .line 12
    const-string v2, "900002837546"

    .line 13
    .line 14
    const-string v3, "14651947299097"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 22
    .line 23
    const-string v1, "6862976779673"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n2;

    .line 31
    .line 32
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n2;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->d:Lkotlin/Lazy;

    .line 40
    .line 41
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->d()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    move-result-object v0

    return-object v0
.end method

.method private final b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "prod"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private static final d()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c:Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;
    .locals 3
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "prod"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getProduction()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object v2

    .line 58
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getSandBox()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v0, v2

    .line 78
    :goto_2
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    return-object v0

    .line 82
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getProduction()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_7
    return-object v2
.end method
