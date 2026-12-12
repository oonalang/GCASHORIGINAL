.class public abstract Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/interface_/GSaveFieldHideSoftKeyboard;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010%\n\u0002\u0008\u000e\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J;\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\r0\tj\u0008\u0012\u0004\u0012\u00020\r`\u000b2\u001a\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001f\u0010%\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010+\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u00101\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R2\u00108\u001a\u0012\u0012\u0004\u0012\u00020\r0\tj\u0008\u0012\u0004\u0012\u00020\r`\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010>\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010\u0018R.\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010L\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010\u001c\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gsave/presentation/interface_/GSaveFieldHideSoftKeyboard;",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "listener",
        "<init>",
        "(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;",
        "Lkotlin/collections/ArrayList;",
        "dropdownList",
        "",
        "c",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "",
        "onBind",
        "()V",
        "getTargetView",
        "()Landroid/view/View;",
        "Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;",
        "registrationFieldSection",
        "bind",
        "(Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;)V",
        "",
        "isNotEmpty",
        "updateViewStates",
        "(Z)V",
        "l",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "kotlin.jvm.PlatformType",
        "m",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "getWrapper",
        "()Lcom/google/android/material/textfield/TextInputLayout;",
        "wrapper",
        "Landroid/widget/AutoCompleteTextView;",
        "n",
        "Landroid/widget/AutoCompleteTextView;",
        "getAutoCompleteTextView",
        "()Landroid/widget/AutoCompleteTextView;",
        "autoCompleteTextView",
        "Landroid/widget/TextView;",
        "o",
        "Landroid/widget/TextView;",
        "getLabel",
        "()Landroid/widget/TextView;",
        "label",
        "p",
        "Ljava/util/ArrayList;",
        "getListValues",
        "()Ljava/util/ArrayList;",
        "setListValues",
        "(Ljava/util/ArrayList;)V",
        "listValues",
        "q",
        "Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;",
        "getFieldSection",
        "()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;",
        "setFieldSection",
        "fieldSection",
        "",
        "r",
        "Ljava/util/Map;",
        "getMap",
        "()Ljava/util/Map;",
        "setMap",
        "(Ljava/util/Map;)V",
        "map",
        "s",
        "Z",
        "getHasSelected",
        "()Z",
        "setHasSelected",
        "hasSelected",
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
        "SMAP\nBaseDropDownViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDropDownViewHolder.kt\ngcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1#2:92\n1869#3,2:93\n*S KotlinDebug\n*F\n+ 1 BaseDropDownViewHolder.kt\ngcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder\n*L\n79#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/google/android/material/textfield/TextInputLayout;

.field private final n:Landroid/widget/AutoCompleteTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lgcash/module/gsave/R$id;->til_wrapper:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lgcash/module/gsave/R$id;->actv_field:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lgcash/module/gsave/R$id;->tv_label:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->o:Landroid/widget/TextView;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Lgcash/common_data/model/savemoney/cimb_migration/FormField;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->r:Ljava/util/Map;

    .line 8
    new-instance p2, Lyg/a;

    invoke-direct {p2, p0}, Lyg/a;-><init>(Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance p2, Lyg/b;

    invoke-direct {p2, p0}, Lyg/b;-><init>(Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;-><init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V

    return-void
.end method

.method public static a(Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getRequired()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 24
    .line 25
    iget-boolean v1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->s:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getErrorMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    iget-boolean p0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->s:Z

    .line 49
    .line 50
    xor-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public static b(Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getText(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Landroid/widget/Filterable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/widget/Filterable;

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lgcash/module/gsave/presentation/interface_/ListenerRegistration;->logSpmClickFieldEvent(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;

    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->r:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;->getFieldValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;->getFieldId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/DropDownList;->getFieldValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    :goto_2
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 68
    .line 69
    return-object p1
.end method


# virtual methods
.method public final bind(Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;)V
    .locals 6
    .param p1    # Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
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
    const-string v0, "registrationFieldSection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getDropdownList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-lez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getDefaultFieldValueId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->setUserFieldValue(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 67
    .line 68
    invoke-virtual {v2}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getDefaultFieldValueId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const-string v4, ""

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2, v4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->setFieldValue(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 86
    .line 87
    invoke-virtual {v2}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v4, v2}, Lgcash/module/gsave/presentation/interface_/ListenerRegistration;->isValidInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    iput-boolean v3, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->s:Z

    .line 101
    .line 102
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getPlaceholder()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 110
    .line 111
    invoke-virtual {v2}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getUserFieldValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 119
    .line 120
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget v5, Lgcash/module/gsave/R$layout;->list_item:I

    .line 127
    .line 128
    invoke-direct {v2, v4, v5, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getEditable()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_6
    invoke-virtual {p0, v3}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->updateViewStates(Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->onBind()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final getAutoCompleteTextView()Landroid/widget/AutoCompleteTextView;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFieldSection()Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasSelected()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListValues()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->r:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetView()Landroid/view/View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrapper()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract onBind()V
.end method

.method public final setFieldSection(Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->q:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 7
    .line 8
    return-void
.end method

.method public final setHasSelected(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setListValues(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->r:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final updateViewStates(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/BaseDropDownViewHolder;->o:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
