.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/widget/ExpandableListView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/h0;->e:Landroid/widget/ExpandableListView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/h0;->e:Landroid/widget/ExpandableListView;

    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->Y0(Landroid/widget/ExpandableListView;)V

    return-void
.end method
