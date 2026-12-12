.class public final synthetic Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->e:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;

    iput p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->f:I

    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->e:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;

    iget v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->f:I

    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;->a(Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/Item03Adapter;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
