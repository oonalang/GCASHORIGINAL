.class public final Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;
.super Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;",
        "Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "listener",
        "<init>",
        "(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V",
        "",
        "onBind",
        "()V",
        "t",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "Lio/reactivex/subjects/BehaviorSubject;",
        "",
        "u",
        "Lio/reactivex/subjects/BehaviorSubject;",
        "behaviorSubject",
        "Lio/reactivex/Observable;",
        "v",
        "Lio/reactivex/Observable;",
        "observableOnItemClick",
        "module-gsave_prodRelease"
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
        "SMAP\nDropDownStateOfBirthViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DropDownStateOfBirthViewHolder.kt\ngcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# instance fields
.field private final t:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;-><init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->t:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 15
    .line 16
    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "create(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->u:Lio/reactivex/subjects/BehaviorSubject;

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->v:Lio/reactivex/Observable;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getAutoCompleteTextView()Landroid/widget/AutoCompleteTextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lyg/g;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lyg/g;-><init>(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->v:Lio/reactivex/Observable;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/interface_/ListenerRegistration;->observeItemClickListener(Lio/reactivex/Observable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic d(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->e(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static final e(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getListValues()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->setUserFieldValue(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, ""

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getListValues()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Ljava/lang/String;

    .line 50
    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    move-object p4, p2

    .line 54
    :cond_1
    invoke-virtual {p1, p4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->setFieldValue(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p4, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->t:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 68
    .line 69
    invoke-interface {p4, p1}, Lgcash/module/gsave/presentation/interface_/ListenerRegistration;->isValidInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->setHasSelected(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 p4, 0x0

    .line 92
    :goto_1
    const-string p5, "stateOfBirth"

    .line 93
    .line 94
    invoke-static {p4, p5, p1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->u:Lio/reactivex/subjects/BehaviorSubject;

    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getMap()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getListValues()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object p2, p0

    .line 124
    :goto_2
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method


# virtual methods
.method public onBind()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "stateOfBirth"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getDefaultFieldValueId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->u:Lio/reactivex/subjects/BehaviorSubject;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getDefaultFieldValueId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method
