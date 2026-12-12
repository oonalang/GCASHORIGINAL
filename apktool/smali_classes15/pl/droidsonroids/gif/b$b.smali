.class final Lpl/droidsonroids/gif/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpl/droidsonroids/gif/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lpl/droidsonroids/gif/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lpl/droidsonroids/gif/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpl/droidsonroids/gif/b;-><init>(Lpl/droidsonroids/gif/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpl/droidsonroids/gif/b$b;->a:Lpl/droidsonroids/gif/b;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lpl/droidsonroids/gif/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lpl/droidsonroids/gif/b$b;->a:Lpl/droidsonroids/gif/b;

    .line 2
    .line 3
    return-object v0
.end method
