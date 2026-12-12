.class public final synthetic Landroidx/compose/ui/tooling/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Class;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/tooling/ComposeViewAdapter;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/m;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/tooling/m;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/m;->g:Ljava/lang/Class;

    iput p4, p0, Landroidx/compose/ui/tooling/m;->h:I

    iput-object p5, p0, Landroidx/compose/ui/tooling/m;->i:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iput-wide p6, p0, Landroidx/compose/ui/tooling/m;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/tooling/m;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/ui/tooling/m;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/ui/tooling/m;->g:Ljava/lang/Class;

    iget v3, p0, Landroidx/compose/ui/tooling/m;->h:I

    iget-object v4, p0, Landroidx/compose/ui/tooling/m;->i:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iget-wide v5, p0, Landroidx/compose/ui/tooling/m;->j:J

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
