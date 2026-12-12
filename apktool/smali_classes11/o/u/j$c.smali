.class final Lo/u/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/by/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/u/j;->d(Landroid/content/Context;Lo/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/u/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lo/u/j;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/u/j$c;->b:Lo/u/j;

    .line 2
    .line 3
    iput-object p2, p0, Lo/u/j$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lo/g/i;)V
    .locals 1
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j$c;->c:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/u/j$c;->d:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/u/j$c;->b:Lo/u/j;

    iget-object v0, v0, Lo/u/j;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lo/u/j$c;->b:Lo/u/j;

    iget-object v0, p0, Lo/u/j$c;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lo/u/j;->f(Landroid/content/Context;)V

    .line 5
    sget p1, Lo/u/j$c;->d:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/u/j$c;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/g/i;Lo/j/b;)V
    .locals 5
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget p1, Lo/u/j$c;->c:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/j$c;->d:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object p1, p0, Lo/u/j$c;->b:Lo/u/j;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v3, 0x45b56a62

    const v4, -0x45b56a62

    invoke-static {v1, v3, v4, p1}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/u/i;

    if-eqz p1, :cond_1

    .line 9
    sget p1, Lo/u/j$c;->d:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/j$c;->c:I

    .line 10
    iget-object p1, p0, Lo/u/j$c;->b:Lo/u/j;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v3, v4, p1}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/u/i;

    invoke-interface {p1, p2}, Lo/u/i;->onCustomerCredentialsInvalid(Lo/j/b;)V

    .line 11
    :cond_1
    sget p1, Lo/u/j$c;->c:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/j$c;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method
