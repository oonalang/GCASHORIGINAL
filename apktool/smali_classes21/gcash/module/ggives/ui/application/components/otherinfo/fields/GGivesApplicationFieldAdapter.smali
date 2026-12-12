.class public final Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u000e\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001GB\u0086\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008\u0012!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\r0\u0008\u0012!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010#\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R/\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010-R/\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\r0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010-R/\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\r0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0014\u00101\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0014\u00105\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00084\u00100R$\u00109\u001a\u0012\u0012\u0004\u0012\u00020\u000606j\u0008\u0012\u0004\u0012\u00020\u0006`78\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00108R\u0017\u0010?\u001a\u00020:8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00100R\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00100\u00a8\u0006H"
    }
    d2 = {
        "Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/common_data/model/ggives/Page;",
        "page",
        "",
        "Lgcash/common_data/model/ggives/Field;",
        "fieldList",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "areAllValid",
        "",
        "areAllFieldValid",
        "p",
        "userInputListener",
        "",
        "postion",
        "contactClickListener",
        "<init>",
        "(Lgcash/common_data/model/ggives/Page;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "isValid",
        "position",
        "j",
        "(ZI)V",
        "",
        "value",
        "holder",
        "k",
        "(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "e",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getItemCount",
        "()I",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "i",
        "Lgcash/common_data/model/ggives/Page;",
        "Lkotlin/jvm/functions/Function1;",
        "l",
        "m",
        "I",
        "FREETEXT",
        "n",
        "NUMBER",
        "o",
        "SELECTION",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "fields",
        "",
        "q",
        "[Z",
        "getValidityFlags",
        "()[Z",
        "validityFlags",
        "r",
        "Ljava/lang/String;",
        "mobileNumberInput",
        "s",
        "otherMobileNumberPosition",
        "t",
        "emergencyNumberPosition",
        "Companion",
        "module-ggives_prodRelease"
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
        "SMAP\nGGivesApplicationFieldAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesApplicationFieldAdapter.kt\ngcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n1869#2,2:191\n*S KotlinDebug\n*F\n+ 1 GGivesApplicationFieldAdapter.kt\ngcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter\n*L\n147#1:191,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final i:Lgcash/common_data/model/ggives/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common_data/model/ggives/Page;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:[Z
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->Companion:Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/ggives/Page;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ggives/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/ggives/Page;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/Field;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/ggives/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fieldList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "areAllFieldValid"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userInputListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contactClickListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 30
    .line 31
    iput-object p3, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iput-object p4, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iput-object p5, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->n:I

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    iput p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->o:I

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-array p2, p1, [Z

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    move p4, p3

    .line 58
    :goto_1
    if-ge p4, p1, :cond_1

    .line 59
    .line 60
    aput-boolean p3, p2, p4

    .line 61
    .line 62
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->q:[Z

    .line 66
    .line 67
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->r:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEmergencyMobileValue$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOtherMobileValue$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setEmergencyMobileValue$cp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOtherMobileValue$cp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->h(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->g(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->f(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "getContext(...)"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v5, Lgcash/module/ggives/R$string;->ggives_app_details_other_mobile_duplicate_error:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    new-array v7, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v3, v5, v7}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v4, Lgcash/module/ggives/R$string;->ggives_app_details_emergency_mobile_duplicate_error:I

    .line 42
    .line 43
    new-array v7, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v5, v4, v7}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 50
    .line 51
    iget-object v7, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lgcash/common_data/model/ggives/Page;->setFieldSet(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 57
    .line 58
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lgcash/common_data/model/ggives/Field;

    .line 67
    .line 68
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v7, "otherMobileNumber"

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "familyContactNumber"

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move-object v8, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v8, v10

    .line 94
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, v10

    .line 110
    :goto_2
    iget-object v4, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 111
    .line 112
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lgcash/common_data/model/ggives/Field;

    .line 131
    .line 132
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Field;->getFieldValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sput-object v11, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Field;->getFieldValue()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sput-object v5, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    sget-object v4, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x1

    .line 172
    const-string v7, "get(...)"

    .line 173
    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    sget-object v4, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    sget-object v11, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    const/4 v15, 0x4

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const-string v12, " "

    .line 192
    .line 193
    const-string v13, ""

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object v4, v10

    .line 202
    :goto_4
    sget-object v11, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    const/4 v15, 0x4

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const-string v12, " "

    .line 210
    .line 211
    const-string v13, ""

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    :cond_a
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_b

    .line 223
    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    check-cast v2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 227
    .line 228
    iget-object v4, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 229
    .line 230
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v6, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->t:I

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v4, Lgcash/common_data/model/ggives/Field;

    .line 244
    .line 245
    invoke-virtual {v2, v4, v3}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/ggives/Field;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 249
    .line 250
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lgcash/common_data/model/ggives/Field;

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lgcash/common_data/model/ggives/Field;->setError(Z)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_b
    const/4 v13, 0x4

    .line 265
    const/4 v14, 0x0

    .line 266
    const-string v10, " "

    .line 267
    .line 268
    const-string v11, ""

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    move-object/from16 v9, p1

    .line 272
    .line 273
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v9, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->r:Ljava/lang/String;

    .line 278
    .line 279
    const-string v10, " "

    .line 280
    .line 281
    const-string v11, ""

    .line 282
    .line 283
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    check-cast v2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 296
    .line 297
    iget-object v3, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 298
    .line 299
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast v3, Lgcash/common_data/model/ggives/Field;

    .line 311
    .line 312
    invoke-virtual {v2, v3, v8}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/ggives/Field;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 316
    .line 317
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lgcash/common_data/model/ggives/Field;

    .line 326
    .line 327
    invoke-virtual {v1, v5}, Lgcash/common_data/model/ggives/Field;->setError(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    iget-object v2, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 332
    .line 333
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lgcash/common_data/model/ggives/Field;

    .line 342
    .line 343
    invoke-virtual {v1, v6}, Lgcash/common_data/model/ggives/Field;->setError(Z)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private static final f(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->j(ZI)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/common_data/model/ggives/Field;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p4, "--"

    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {v0, p4}, Lgcash/common_data/model/ggives/Field;->setExistingFieldValue(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p4, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lgcash/common_data/model/ggives/Field;

    .line 56
    .line 57
    invoke-virtual {p4, p3}, Lgcash/common_data/model/ggives/Field;->setExistingFieldValue(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p4, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lgcash/common_data/model/ggives/Field;

    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lgcash/common_data/model/ggives/Field;->setFieldValue(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->k(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method private static final h(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->j(ZI)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final i(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/common_data/model/ggives/Field;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lgcash/common_data/model/ggives/Field;->setExistingFieldValue(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->k(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final j(ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->q:[Z

    .line 2
    .line 3
    aput-boolean p1, v0, p2

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->contains([ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    xor-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->e(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Lgcash/common_data/model/ggives/Page;->setFieldSet(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lgcash/common_data/model/ggives/Field;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lgcash/common_data/model/ggives/Field;->setFieldValue(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->i:Lgcash/common_data/model/ggives/Page;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/ggives/Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Field;->getFieldType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "freetext"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->m:I

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    const-string v0, "number"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->n:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    const-string v0, "selection"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->o:I

    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method public final getValidityFlags()[Z
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->q:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "get(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lgcash/common_data/model/ggives/Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "otherMobileNumber"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->s:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "familyContactNumber"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->t:I

    .line 47
    .line 48
    :cond_2
    :goto_1
    instance-of v0, p1, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lgcash/common_data/model/ggives/Field;

    .line 65
    .line 66
    new-instance v3, Lbg/a;

    .line 67
    .line 68
    invoke-direct {v3, p0, p2}, Lbg/a;-><init>(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lbg/b;

    .line 72
    .line 73
    invoke-direct {v4, p0, p2, p1}, Lbg/b;-><init>(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v4, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;->setField(Lgcash/common_data/model/ggives/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Lgcash/common_data/model/ggives/Field;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;->setExistingField(Lgcash/common_data/model/ggives/Field;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    instance-of v0, p1, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;

    .line 102
    .line 103
    iget-object v2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lgcash/common_data/model/ggives/Field;

    .line 113
    .line 114
    new-instance v3, Lbg/c;

    .line 115
    .line 116
    invoke-direct {v3, p0, p2}, Lbg/c;-><init>(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lbg/d;

    .line 120
    .line 121
    invoke-direct {v4, p0, p2, p1}, Lbg/d;-><init>(Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v4}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;->setField(Lgcash/common_data/model/ggives/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Lgcash/common_data/model/ggives/Field;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;->setExistingField(Lgcash/common_data/model/ggives/Field;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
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
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->m:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    sget p2, Lgcash/module/ggives/R$layout;->row_ggives_freetext_new:I

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, p1, v2, v0, v1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;-><init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    iget v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->n:I

    .line 37
    .line 38
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    sget p2, Lgcash/module/ggives/R$layout;->row_ggives_freetext_new:I

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p2, p1, v0}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;-><init>(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    iget v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter;->o:I

    .line 57
    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    sget p2, Lgcash/module/ggives/R$layout;->row_ggives_selection:I

    .line 61
    .line 62
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_3
    sget p2, Lgcash/module/ggives/R$layout;->row_empty:I

    .line 76
    .line 77
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$onCreateViewHolder$1;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFieldAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
