.class public final synthetic Landroidx/compose/ui/tooling/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/runtime/Composer;

.field public final synthetic h:Ljava/lang/Class;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/tooling/ComposeViewAdapter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/n;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/tooling/n;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/n;->g:Landroidx/compose/runtime/Composer;

    iput-object p4, p0, Landroidx/compose/ui/tooling/n;->h:Ljava/lang/Class;

    iput p5, p0, Landroidx/compose/ui/tooling/n;->i:I

    iput-object p6, p0, Landroidx/compose/ui/tooling/n;->j:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/tooling/n;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/ui/tooling/n;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/ui/tooling/n;->g:Landroidx/compose/runtime/Composer;

    iget-object v3, p0, Landroidx/compose/ui/tooling/n;->h:Ljava/lang/Class;

    iget v4, p0, Landroidx/compose/ui/tooling/n;->i:I

    iget-object v5, p0, Landroidx/compose/ui/tooling/n;->j:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
