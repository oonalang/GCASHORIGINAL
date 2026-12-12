.class final Lo/cb/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/z/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cb/e;->a(Landroid/content/Context;Lo/z/d;Lo/cb/b;Lo/ex/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private synthetic a:Lo/cb/b;

.field private synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field private synthetic c:Landroid/content/Context;

.field private synthetic d:Lo/z/d;

.field private synthetic e:Lo/ex/b;

.field private synthetic f:Lo/cb/e;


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

.method constructor <init>(Lo/cb/e;Lo/cb/b;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;Lo/z/d;Lo/ex/b;)V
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
    iput-object p1, p0, Lo/cb/e$d;->f:Lo/cb/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/cb/e$d;->a:Lo/cb/b;

    .line 4
    .line 5
    iput-object p3, p0, Lo/cb/e$d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Lo/cb/e$d;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lo/cb/e$d;->d:Lo/z/d;

    .line 10
    .line 11
    iput-object p6, p0, Lo/cb/e$d;->e:Lo/ex/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cb/e$d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cb/e$d;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/cb/e$d;->a:Lo/cb/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v1, Lo/cb/e$d;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x19

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lo/cb/e$d;->g:I

    .line 23
    .line 24
    invoke-interface {v0}, Lo/cb/b;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Lo/bd/b;)V
    .locals 5
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/cb/e$d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cb/e$d;->g:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, -0x2cb0506a

    .line 23
    .line 24
    .line 25
    const v4, 0x2cb0506c

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo/bd/e;

    .line 33
    .line 34
    sget-object v2, Lo/bd/e;->at:Lo/bd/e;

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    sget v0, Lo/cb/e$d;->h:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x41

    .line 41
    .line 42
    rem-int/lit16 v2, v0, 0x80

    .line 43
    .line 44
    sput v2, Lo/cb/e$d;->g:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lo/cb/e$d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    div-int/2addr v2, v1

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lo/cb/e$d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lo/cb/e$d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    new-instance p1, Lo/z/b;

    .line 93
    .line 94
    iget-object v0, p0, Lo/cb/e$d;->c:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v1, p0, Lo/cb/e$d;->f:Lo/cb/e;

    .line 97
    .line 98
    iget-object v1, v1, Lo/cb/e;->a:Lo/ex/a;

    .line 99
    .line 100
    invoke-direct {p1, v0, p0, v1}, Lo/z/b;-><init>(Landroid/content/Context;Lo/z/b$a;Lo/ex/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lo/cb/e$d;->d:Lo/z/d;

    .line 104
    .line 105
    iget-object v1, p0, Lo/cb/e$d;->e:Lo/ex/b;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lo/z/b;->b(Lo/z/d;Lo/ex/b;)V
    :try_end_0
    .catch Lo/ac/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v0, p0, Lo/cb/e$d;->a:Lo/cb/b;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lo/cb/b;->a(Lo/bd/b;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method
