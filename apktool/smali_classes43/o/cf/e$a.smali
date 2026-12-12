.class final Lo/cf/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cf/e;->a(Lo/g/i;ZLo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Z

.field private synthetic b:Lo/cf/e;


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

.method constructor <init>(Lo/cf/e;Z)V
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
    iput-object p1, p0, Lo/cf/e$a;->b:Lo/cf/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo/cf/e$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/cf/e$a;->b:Lo/cf/e;

    .line 5
    .line 6
    iget-object v0, v0, Lo/cf/e;->b:Lo/cf/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v1, Lo/cf/e$a;->c:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1d

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/cf/e$a;->d:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lo/cf/e$a;->a:Z

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lo/cf/c;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget v0, Lo/cf/e$a;->d:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x45

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/cf/e$a;->c:I

    .line 30
    .line 31
    return-void
.end method

.method public final d(Lo/bd/b;)V
    .locals 2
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
    sget v0, Lo/cf/e$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cf/e$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/cf/e$a;->b:Lo/cf/e;

    .line 13
    .line 14
    iget-object v0, v0, Lo/cf/e;->b:Lo/cf/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lo/cf/e$a;->a:Z

    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lo/cf/c;->c(Lo/bd/b;Z)V

    .line 21
    .line 22
    .line 23
    sget p1, Lo/cf/e$a;->c:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/cf/e$a;->d:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method
