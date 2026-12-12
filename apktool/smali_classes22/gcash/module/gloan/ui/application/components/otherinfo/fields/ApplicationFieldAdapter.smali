.class public final Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$Companion;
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
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0012\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001IBc\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u0012!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J=\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R/\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R/\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\n0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0014\u00102\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010-R$\u00107\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`58\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00106R\u0017\u0010=\u001a\u0002088\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010-R\u0016\u0010A\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010-R\u0014\u0010D\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010C\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/common_data/model/gloan/Page;",
        "page",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "areAllValid",
        "",
        "areAllFieldValid",
        "p",
        "userInputListener",
        "Lkotlin/Function0;",
        "areNumbersValid",
        "<init>",
        "(Lgcash/common_data/model/gloan/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "",
        "value",
        "",
        "position",
        "holder",
        "isFormatValid",
        "g",
        "(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/functions/Function0;Z)V",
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
        "Lgcash/common_data/model/gloan/Page;",
        "j",
        "Lkotlin/jvm/functions/Function1;",
        "k",
        "l",
        "Lkotlin/jvm/functions/Function0;",
        "m",
        "I",
        "FREETEXT",
        "n",
        "NUMBER",
        "o",
        "SELECTION",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/gloan/Field;",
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
        "otherMobileNumberPosition",
        "s",
        "emergencyNumberPosition",
        "t",
        "Ljava/lang/String;",
        "GLOAN_OTHER_MOBILE_NUMBER_KEY",
        "u",
        "GLOAN_FAMILY_CONTACT_NUMBER_KEY",
        "v",
        "mobileNumberInput",
        "Companion",
        "module-gloan_prodRelease"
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
        "SMAP\nApplicationFieldAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationFieldAdapter.kt\ngcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1869#2,2:186\n*S KotlinDebug\n*F\n+ 1 ApplicationFieldAdapter.kt\ngcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter\n*L\n155#1:186,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Lgcash/common_data/model/gloan/Page;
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
            "Lgcash/common_data/model/gloan/Page;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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
            "Lgcash/common_data/model/gloan/Field;",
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

.field private r:I

.field private s:I

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->Companion:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$Companion;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sput-object v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/gloan/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gloan/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/gloan/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "areAllFieldValid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userInputListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "areNumbersValid"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->l:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    iput p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->n:I

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    iput p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->o:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-array p2, p1, [Z

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    move p4, p3

    .line 52
    :goto_1
    if-ge p4, p1, :cond_1

    .line 53
    .line 54
    aput-boolean p3, p2, p4

    .line 55
    .line 56
    add-int/lit8 p4, p4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->q:[Z

    .line 60
    .line 61
    const-string p1, "gloanOtherMobileNumber"

    .line 62
    .line 63
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->t:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "gloanFamilyContactNumber"

    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 68
    .line 69
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->m(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;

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
    sget-object v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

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
    sget-object v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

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
    sput-object p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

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
    sput-object p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->l(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->h(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->j(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_1
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lgcash/module/gloan/R$string;->please_enter_another_contact_number:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgcash/common_data/model/gloan/Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, ""

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_3
    sput-object v3, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v5, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v4, v2

    .line 89
    :goto_2
    sput-object v4, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lgcash/common_data/model/gloan/Field;

    .line 103
    .line 104
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->t:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lgcash/common_data/model/gloan/Field;

    .line 127
    .line 128
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->u:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    :cond_7
    sget-object v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x1

    .line 147
    const-string v3, "get(...)"

    .line 148
    .line 149
    if-lez v1, :cond_8

    .line 150
    .line 151
    sget-object v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_8

    .line 158
    .line 159
    sget-object v4, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->w:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v8, 0x4

    .line 162
    const/4 v9, 0x0

    .line 163
    const-string v5, " "

    .line 164
    .line 165
    const-string v6, ""

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v4, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->x:Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, " "

    .line 175
    .line 176
    const-string v6, ""

    .line 177
    .line 178
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    check-cast p3, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 189
    .line 190
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget p4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->s:I

    .line 197
    .line 198
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 206
    .line 207
    invoke-virtual {p3, p1, v0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 211
    .line 212
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lgcash/common_data/model/gloan/Field;->setError(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_9

    .line 231
    .line 232
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_9

    .line 239
    .line 240
    const/4 v8, 0x4

    .line 241
    const/4 v9, 0x0

    .line 242
    const-string v5, " "

    .line 243
    .line 244
    const-string v6, ""

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v4, p1

    .line 248
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object v4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->v:Ljava/lang/String;

    .line 253
    .line 254
    const-string v5, " "

    .line 255
    .line 256
    const-string v6, ""

    .line 257
    .line 258
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_9

    .line 267
    .line 268
    check-cast p3, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 269
    .line 270
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 271
    .line 272
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 284
    .line 285
    invoke-virtual {p3, p1, v0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 289
    .line 290
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Lgcash/common_data/model/gloan/Field;->setError(Z)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 305
    .line 306
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 315
    .line 316
    const/4 p2, 0x0

    .line 317
    invoke-virtual {p1, p2}, Lgcash/common_data/model/gloan/Field;->setError(Z)V

    .line 318
    .line 319
    .line 320
    if-eqz p5, :cond_a

    .line 321
    .line 322
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_3
    return-void
.end method

.method private static final h(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->q:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final i(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgcash/common_data/model/gloan/Field;->setFieldValue(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final j(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 7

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
    iget-object v5, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->l:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v2, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->g(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/functions/Function0;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgcash/common_data/model/gloan/Field;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lgcash/common_data/model/gloan/Field;->setLocalUserInput(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object p1, v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final k(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;IZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->q:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final l(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgcash/common_data/model/gloan/Field;->setFieldValue(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final m(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILjava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgcash/common_data/model/gloan/Field;->setLocalUserInput(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->i:Lgcash/common_data/model/gloan/Page;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/gloan/Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getFieldType()Ljava/lang/String;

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
    iget p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->m:I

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
    iget p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->n:I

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
    iget p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->o:I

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->q:[Z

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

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
    check-cast v0, Lgcash/common_data/model/gloan/Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->t:Ljava/lang/String;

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
    iput p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->r:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->u:Ljava/lang/String;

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
    iput p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->s:I

    .line 47
    .line 48
    :cond_2
    :goto_1
    instance-of v0, p1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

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
    check-cast v2, Lgcash/common_data/model/gloan/Field;

    .line 65
    .line 66
    new-instance v1, Lpg/a;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2}, Lpg/a;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lpg/b;

    .line 72
    .line 73
    invoke-direct {v3, p0, p2}, Lpg/b;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lpg/c;

    .line 77
    .line 78
    invoke-direct {v4, p0, p2, p1}, Lpg/c;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1, v3, v4}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->setField(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of v0, p1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationSelectionViewHolder;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationSelectionViewHolder;

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->p:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lgcash/common_data/model/gloan/Field;

    .line 101
    .line 102
    new-instance v1, Lpg/d;

    .line 103
    .line 104
    invoke-direct {v1, p0, p2}, Lpg/d;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lpg/e;

    .line 108
    .line 109
    invoke-direct {v2, p0, p2}, Lpg/e;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lpg/f;

    .line 113
    .line 114
    invoke-direct {v3, p0, p2}, Lpg/f;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2, v3}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationSelectionViewHolder;->setField(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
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
    iget v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->m:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    sget p2, Lgcash/module/gloan/R$layout;->row_freetext:I

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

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
    invoke-direct {p2, p1, v2, v0, v1}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;-><init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    iget v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->n:I

    .line 37
    .line 38
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    sget p2, Lgcash/module/gloan/R$layout;->row_freetext:I

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p2, p1, v0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;-><init>(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    iget v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->o:I

    .line 57
    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    sget p2, Lgcash/module/gloan/R$layout;->row_selection:I

    .line 61
    .line 62
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationSelectionViewHolder;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p1}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationSelectionViewHolder;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_3
    sget p2, Lgcash/module/gloan/R$layout;->row_empty:I

    .line 76
    .line 77
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$onCreateViewHolder$1;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
