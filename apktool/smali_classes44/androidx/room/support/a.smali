.class public final synthetic Landroidx/room/support/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/support/AutoCloser$Watch;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/room/support/AutoCloser;->a()J

    move-result-wide v0

    return-wide v0
.end method
