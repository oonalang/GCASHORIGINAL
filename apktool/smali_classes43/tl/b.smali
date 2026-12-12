.class public final synthetic Ltl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lo/ef/b;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo/ef/b;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/b;->a:Lo/ef/b;

    iput-object p2, p0, Ltl/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ltl/b;->a:Lo/ef/b;

    iget-object v1, p0, Ltl/b;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lo/ec/e;->a(Lo/ef/b;Ljava/util/List;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
