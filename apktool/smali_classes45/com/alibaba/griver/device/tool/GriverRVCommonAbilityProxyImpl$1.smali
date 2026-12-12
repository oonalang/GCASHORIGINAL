.class Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/device/jsapi/contact/AddPhoneContactView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl;->getAddPhoneContactDialog()Lcom/alibaba/ariver/commonability/device/jsapi/contact/AddPhoneContactView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field cancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field dialog:Landroid/app/Dialog;

.field onItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field simpleListAdapter:Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

.field final synthetic this$0:Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->this$0:Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public initView(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/alibaba/griver/base/R$layout;->griver_device_dialog_simple_list:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/alibaba/griver/base/R$id;->rv_simple_list:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 29
    .line 30
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/alibaba/griver/api/ui/dialog/GriverCreateDialogParam;

    .line 37
    .line 38
    sget v3, Lcom/alibaba/griver/base/R$string;->griver_add_contact:I

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget v3, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/alibaba/griver/api/ui/dialog/GriverCreateDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v4, Lcom/alibaba/griver/api/ui/dialog/GriverCreateDialogParam;->customView:Landroid/view/View;

    .line 57
    .line 58
    new-instance v0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1$1;-><init>(Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v4, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 64
    .line 65
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Landroid/app/Activity;

    .line 92
    .line 93
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const-class v0, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    .line 102
    .line 103
    invoke-interface {v0, v2, v4}, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;->createDialog(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;)Landroid/app/Dialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->dialog:Landroid/app/Dialog;

    .line 108
    .line 109
    new-instance v0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

    .line 110
    .line 111
    invoke-direct {v0, p1, p2}, Lcom/alibaba/griver/device/adapter/SimpleListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->simpleListAdapter:Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->simpleListAdapter:Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

    .line 120
    .line 121
    new-instance p2, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1$2;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1$2;-><init>(Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/device/adapter/SimpleListAdapter;->setOnItemClickListener(Lcom/alibaba/griver/device/adapter/SimpleListAdapter$OnItemClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->onItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/device/tool/GriverRVCommonAbilityProxyImpl$1;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
