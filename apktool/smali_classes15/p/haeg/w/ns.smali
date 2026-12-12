.class public Lp/haeg/w/ns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/haeg/w/ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/ls;

    .line 2
    .line 3
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp/haeg/w/oe;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lp/haeg/w/os;->b()[Lp/haeg/w/os;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lp/haeg/w/ls;-><init>(Z[Lp/haeg/w/os;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp/haeg/w/ns;->a:Lp/haeg/w/ls;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 302
    invoke-static {p0, p1, p2, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Object;
    .locals 11
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Z)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 303
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    .line 304
    :cond_2
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 305
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Lp/haeg/w/nt;

    invoke-direct {v6}, Lp/haeg/w/nt;-><init>()V

    if-eqz p2, :cond_3

    .line 306
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    move v8, p2

    goto :goto_2

    :cond_3
    const/16 p2, 0x32

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    .line 307
    const-string v7, ""

    move-object v2, p0

    move-object v3, p1

    move v10, p3

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p0

    .line 308
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    if-eqz p0, :cond_4

    .line 309
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 154
    :cond_1
    new-instance v3, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v3, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 155
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_2

    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    move v6, p2

    goto :goto_2

    :cond_2
    const/16 p2, 0x32

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 157
    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p0

    .line 158
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    if-eqz p0, :cond_3

    .line 159
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p2

    .line 31
    :cond_2
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 32
    sget-object v8, Lp/haeg/w/ns;->a:Lp/haeg/w/ls;

    invoke-virtual {v8, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 33
    invoke-static/range {v5 .. v10}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object p0

    move-object p1, v5

    move-object v2, v6

    move-object v3, v7

    move-object p2, v8

    .line 34
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {p0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v2, p1

    move-object v3, p2

    move-object p2, v8

    move-object p1, p0

    .line 36
    :cond_4
    new-instance v6, Lp/haeg/w/nt;

    invoke-direct {v6}, Lp/haeg/w/nt;-><init>()V

    .line 37
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 39
    const-string v7, ""

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p0

    .line 40
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    if-eqz p0, :cond_5

    .line 41
    invoke-virtual {p2, p1, v6}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V

    .line 42
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Object;
    .locals 11
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Z)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p2

    .line 18
    :cond_2
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 19
    sget-object v8, Lp/haeg/w/ns;->a:Lp/haeg/w/ls;

    invoke-virtual {v8, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 20
    invoke-static/range {v5 .. v10}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v2, p1

    move-object v3, p2

    move-object p1, v8

    .line 23
    new-instance v6, Lp/haeg/w/nt;

    invoke-direct {v6}, Lp/haeg/w/nt;-><init>()V

    .line 24
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 26
    const-string v7, ""

    const/4 v9, 0x0

    move v10, p4

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p2

    .line 27
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p1, p0, v6}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V

    .line 29
    invoke-virtual {p2}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p2

    .line 4
    :cond_2
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 5
    sget-object v8, Lp/haeg/w/ns;->a:Lp/haeg/w/ls;

    invoke-virtual {v8, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 6
    invoke-static/range {v5 .. v10}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object p0

    move-object p1, v5

    move-object v2, v6

    move-object v3, v7

    move-object p2, v8

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v2, p1

    move-object v3, p2

    move-object p2, v8

    move-object p1, p0

    .line 9
    :cond_4
    invoke-virtual {v4, p3}, Lp/haeg/w/ci;->a([Ljava/lang/Object;)V

    .line 10
    new-instance v6, Lp/haeg/w/nt;

    invoke-direct {v6}, Lp/haeg/w/nt;-><init>()V

    .line 11
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-eqz p4, :cond_5

    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    move v8, p0

    goto :goto_2

    :cond_5
    const/16 p0, 0x32

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 13
    const-string v7, ""

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p0

    .line 14
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    if-eqz p0, :cond_6

    .line 15
    invoke-virtual {p2, p1, v6}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V

    .line 16
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;I)Ljava/util/Set;
    .locals 6
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 203
    :goto_0
    new-instance v2, Lp/haeg/w/ci;

    const/16 v0, 0x7d0

    invoke-direct {v2, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 204
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    invoke-virtual {v2}, Lp/haeg/w/ci;->a()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lp/haeg/w/ci;->a()V

    .line 206
    throw p0

    .line 207
    :catch_0
    invoke-virtual {v2}, Lp/haeg/w/ci;->a()V

    .line 208
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    .locals 17
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashSet<",
            "TT;>;II)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p4

    move/from16 v6, p5

    if-le v8, v6, :cond_1

    goto/16 :goto_e

    .line 209
    :cond_1
    invoke-static {v8}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v7, v9, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v10

    .line 210
    array-length v0, v10

    if-ge v0, v9, :cond_2

    goto/16 :goto_e

    .line 211
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    .line 214
    :cond_3
    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v11, :cond_27

    aget-object v0, v10, v13

    .line 215
    invoke-static {v7, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_d

    .line 216
    :cond_4
    :try_start_0
    invoke-virtual {v3, v14}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    .line 217
    :cond_5
    invoke-static {v14}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_d

    .line 218
    :cond_6
    invoke-static {v14}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    .line 219
    :cond_7
    invoke-virtual {v1, v14}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 220
    invoke-virtual {v3, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_c

    .line 222
    :cond_8
    instance-of v0, v14, Ljava/lang/reflect/Proxy;

    if-eqz v0, :cond_9

    .line 223
    invoke-static {v14}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    add-int/lit8 v5, v8, 0x1

    .line 224
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    goto/16 :goto_d

    .line 225
    :cond_9
    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    .line 226
    move-object v0, v14

    check-cast v0, Landroid/view/ViewGroup;

    .line 227
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_b

    move v2, v12

    .line 228
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v2, v5, :cond_b

    .line 229
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 230
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 231
    invoke-virtual {v3, v5}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 233
    :cond_b
    instance-of v0, v14, Ljava/util/Collection;

    const/16 v15, 0x1e

    if-eqz v0, :cond_10

    .line 234
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v15, :cond_c

    .line 235
    invoke-virtual {v3, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 236
    :cond_c
    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 238
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 239
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_d

    .line 240
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 241
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_3

    .line 242
    :cond_f
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v8, 0x1

    move/from16 v6, p5

    .line 243
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    goto :goto_3

    .line 244
    :cond_10
    instance-of v0, v14, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1e

    .line 245
    :try_start_1
    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v15, :cond_11

    .line 246
    invoke-virtual {v3, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto/16 :goto_8

    .line 247
    :cond_11
    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 248
    :cond_12
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/Map$Entry;

    .line 250
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 251
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 252
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 253
    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 254
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 255
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 256
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 257
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v8, 0x1

    move/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    .line 258
    :cond_14
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 259
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 260
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_4

    .line 261
    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 262
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 263
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 264
    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Collection;
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_1c

    .line 265
    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_4

    .line 266
    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_18

    .line 268
    :try_start_3
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 269
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :cond_18
    if-eqz v2, :cond_1a

    .line 270
    :try_start_4
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 271
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_6

    .line 272
    :cond_19
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v8, 0x1

    move/from16 v6, p5

    .line 273
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    :try_end_4
    .catch Ljava/util/ConcurrentModificationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto :goto_8

    :cond_1b
    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto/16 :goto_4

    .line 274
    :cond_1c
    :try_start_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_7

    .line 275
    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 276
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/ConcurrentModificationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p5

    :try_start_6
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    :try_end_6
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto/16 :goto_c

    .line 277
    :goto_8
    :try_start_7
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 278
    :cond_1e
    instance-of v0, v14, [Ljava/lang/Object;

    if-eqz v0, :cond_23

    .line 279
    move-object v0, v14

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-le v0, v15, :cond_1f

    .line 280
    invoke-virtual {v3, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 281
    :cond_1f
    move-object v0, v14

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v9, :cond_20

    goto/16 :goto_d

    .line 282
    :cond_20
    check-cast v14, [Ljava/lang/Object;

    array-length v0, v14

    move v15, v12

    :goto_9
    if-ge v15, v0, :cond_26

    aget-object v2, v14, v15

    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 284
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 285
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    if-eqz v2, :cond_22

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v5

    if-nez v5, :cond_22

    .line 287
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v8, 0x1

    move/from16 v6, p5

    .line 288
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    :cond_22
    :goto_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    .line 289
    :cond_23
    instance-of v0, v14, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_24

    .line 290
    move-object v0, v14

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 291
    move-object v0, v14

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 292
    check-cast v14, Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 293
    :cond_24
    instance-of v0, v14, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_25

    .line 294
    move-object v0, v14

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 295
    move-object v0, v14

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 296
    check-cast v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 297
    :cond_25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v8, 0x1

    move/from16 v6, p5

    move-object v2, v14

    .line 298
    invoke-static/range {v1 .. v6}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_d

    .line 299
    :goto_b
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_d

    .line 300
    :goto_c
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_26
    :goto_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_27
    :goto_e
    return-object p3
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;
    .locals 24
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;",
            "Ljava/lang/String;",
            "IIZ)",
            "Lp/haeg/w/qs<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    const/4 v13, 0x0

    move/from16 v7, p6

    if-le v12, v7, :cond_1

    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 45
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    :cond_2
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 49
    :cond_3
    invoke-static {v12}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v14, 0x1

    invoke-static {v10, v14, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v15

    .line 50
    array-length v0, v15

    if-ge v0, v14, :cond_4

    .line 51
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 52
    :cond_4
    array-length v2, v15

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_1
    if-ge v4, v2, :cond_31

    aget-object v6, v15, v4

    .line 53
    invoke-static {v10, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_2
    move/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v17, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_17

    .line 54
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 55
    :cond_6
    invoke-static {v8}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-nez p8, :cond_8

    .line 56
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v9, p3

    :try_start_1
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_3
    move/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v17, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_15

    :catch_1
    move-exception v0

    :goto_4
    move/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v17, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v9, p3

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v9, p3

    goto :goto_4

    :cond_8
    move-object/from16 v9, p3

    .line 58
    :cond_9
    invoke-static {v8}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    .line 59
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v13

    const-string v13, "."

    if-eqz v0, :cond_b

    .line 60
    :try_start_2
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v14, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v6, v14}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v0, Lp/haeg/w/qs;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v8, v6, v10, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_4
    move-exception v0

    move/from16 v20, v2

    move/from16 v19, v4

    :goto_5
    move-object/from16 v21, v15

    :goto_6
    const/16 v23, 0x1

    goto/16 :goto_15

    :catch_5
    move-exception v0

    move/from16 v20, v2

    move/from16 v19, v4

    :goto_7
    move-object/from16 v21, v15

    :goto_8
    const/16 v23, 0x1

    goto/16 :goto_16

    .line 62
    :cond_b
    instance-of v0, v8, Ljava/lang/reflect/Proxy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v0, :cond_e

    move v14, v2

    .line 63
    :try_start_3
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    .line 64
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->PROXY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v6, v8}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move/from16 v19, v4

    move-object/from16 v4, p3

    :try_start_4
    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    move/from16 v20, v14

    move-object/from16 v21, v15

    :cond_d
    :goto_9
    const/16 v23, 0x1

    goto/16 :goto_17

    :catch_6
    move-exception v0

    :goto_a
    move/from16 v20, v14

    goto :goto_5

    :catch_7
    move-exception v0

    :goto_b
    move/from16 v20, v14

    goto :goto_7

    :catch_8
    move-exception v0

    move/from16 v19, v4

    goto :goto_a

    :catch_9
    move-exception v0

    move/from16 v19, v4

    goto :goto_b

    :cond_e
    move v14, v2

    move/from16 v19, v4

    .line 66
    instance-of v0, v8, Landroid/view/ViewGroup;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v0, :cond_12

    .line 67
    :try_start_5
    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_12

    move/from16 v2, v16

    .line 69
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_12

    move v3, v2

    .line 70
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_f

    move/from16 v22, v3

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v3, p2

    move-object v14, v6

    move-object v15, v8

    goto :goto_d

    .line 71
    :cond_f
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->CHILD_VIEW:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v6, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_c

    if-eqz v4, :cond_10

    .line 73
    :try_start_6
    new-instance v3, Lp/haeg/w/qs;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6

    return-object v3

    .line 74
    :cond_10
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_c

    move-object v7, v8

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move/from16 v22, v3

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v3, p2

    move-object v14, v6

    move-object v15, v7

    move/from16 v7, p6

    move-object v6, v4

    move-object/from16 v4, p3

    :try_start_8
    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_11

    return-object v2

    :cond_11
    :goto_d
    add-int/lit8 v2, v22, 0x1

    move-object v6, v14

    move-object v8, v15

    move/from16 v14, v20

    move-object/from16 v15, v21

    goto :goto_c

    :catch_a
    move-exception v0

    goto/16 :goto_6

    :catch_b
    move-exception v0

    goto/16 :goto_8

    :catch_c
    move-exception v0

    move-object/from16 v3, p2

    goto/16 :goto_a

    :catch_d
    move-exception v0

    move-object/from16 v3, p2

    goto/16 :goto_b

    :cond_12
    move-object/from16 v3, p2

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object v14, v6

    move-object v15, v8

    .line 75
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_18

    .line 76
    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_e
    goto/16 :goto_9

    .line 77
    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 78
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_14

    .line 79
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    .line 80
    :cond_14
    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 82
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v0, Lp/haeg/w/qs;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_16
    if-eqz v2, :cond_15

    .line 84
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 85
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    .line 86
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 87
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v14, v6}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_15

    return-object v2

    .line 89
    :cond_18
    instance-of v0, v15, Ljava/util/Map;

    if-eqz v0, :cond_26

    .line 90
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 91
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-eq v0, v2, :cond_19

    .line 92
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_1a

    .line 93
    :cond_19
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_a

    if-eqz v0, :cond_1a

    goto/16 :goto_e

    .line 94
    :cond_1a
    :try_start_9
    move-object v8, v15

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 95
    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/Map$Entry;

    .line 97
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 98
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v0, Lp/haeg/w/qs;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_e
    move-exception v0

    goto/16 :goto_12

    .line 100
    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 101
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 102
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 103
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 104
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_1d

    return-object v2

    .line 106
    :cond_1d
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 107
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 108
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_10

    .line 109
    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 110
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance v0, Lp/haeg/w/qs;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 112
    :cond_1f
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Collection;
    :try_end_9
    .catch Ljava/util/ConcurrentModificationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_a

    if-eqz v2, :cond_25

    .line 113
    :try_start_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_10

    .line 114
    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4
    :try_end_a
    .catch Ljava/util/ConcurrentModificationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_a

    if-eqz v4, :cond_21

    .line 116
    :try_start_b
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v0, Lp/haeg/w/qs;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_b
    .catch Ljava/util/ConcurrentModificationException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_a

    return-object v0

    :cond_21
    if-eqz v2, :cond_23

    .line 118
    :try_start_c
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 119
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    .line 120
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 121
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v14, v6}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2
    :try_end_c
    .catch Ljava/util/ConcurrentModificationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_a

    if-eqz v2, :cond_23

    return-object v2

    :cond_23
    move-object/from16 v1, p0

    goto :goto_11

    :catch_f
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :cond_24
    move-object/from16 v1, p0

    goto/16 :goto_10

    .line 123
    :cond_25
    :try_start_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 124
    new-instance v1, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v1, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/util/ConcurrentModificationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_10

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p6

    :try_start_e
    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2
    :try_end_e
    .catch Ljava/util/ConcurrentModificationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_a

    if-eqz v2, :cond_1b

    return-object v2

    :catch_10
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :catch_11
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_8

    .line 126
    :goto_12
    :try_start_f
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 127
    :cond_26
    instance-of v0, v15, [Ljava/lang/Object;

    if-eqz v0, :cond_2d

    .line 128
    move-object v8, v15

    check-cast v8, [Ljava/lang/Object;

    array-length v0, v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_a

    const/4 v2, 0x1

    if-ge v0, v2, :cond_28

    :cond_27
    :goto_13
    move/from16 v23, v2

    goto/16 :goto_17

    .line 129
    :cond_28
    :try_start_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 130
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v4, :cond_29

    .line 131
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_13

    :catch_12
    move-exception v0

    move/from16 v23, v2

    goto/16 :goto_15

    :catch_13
    move-exception v0

    move/from16 v23, v2

    goto/16 :goto_16

    .line 132
    :cond_29
    move-object v0, v15

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_12

    move/from16 v6, v16

    :goto_14
    if-ge v6, v4, :cond_27

    move/from16 v18, v2

    :try_start_11
    aget-object v2, v0, v6

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 134
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    new-instance v0, Lp/haeg/w/qs;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_14
    move-exception v0

    move/from16 v23, v18

    goto/16 :goto_15

    :catch_15
    move-exception v0

    move/from16 v23, v18

    goto/16 :goto_16

    :cond_2a
    if-eqz v2, :cond_2b

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-nez v7, :cond_2b

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 138
    new-instance v7, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v7, v14, v8}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_14

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move/from16 v22, v6

    move-object v6, v7

    move/from16 v23, v18

    move/from16 v7, p6

    move/from16 v18, v4

    move-object/from16 v4, p3

    :try_start_12
    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_2c

    return-object v2

    :catch_16
    move-exception v0

    goto/16 :goto_15

    :catch_17
    move-exception v0

    goto/16 :goto_16

    :cond_2b
    move/from16 v22, v6

    move/from16 v23, v18

    move/from16 v18, v4

    :cond_2c
    add-int/lit8 v6, v22, 0x1

    move/from16 v4, v18

    move/from16 v2, v23

    goto/16 :goto_14

    :cond_2d
    const/16 v23, 0x1

    .line 140
    instance-of v0, v15, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    .line 141
    move-object v8, v15

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 142
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v0, Lp/haeg/w/qs;

    move-object v8, v15

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 144
    :cond_2e
    instance-of v0, v15, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2f

    .line 145
    move-object v8, v15

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 146
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v0, Lp/haeg/w/qs;

    move-object v8, v15

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 148
    :cond_2f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 149
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object v2, v15

    invoke-static/range {v1 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_16

    if-eqz v0, :cond_30

    return-object v0

    .line 151
    :goto_15
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_17

    .line 152
    :goto_16
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_30
    :goto_17
    add-int/lit8 v4, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v13, v17

    move/from16 v2, v20

    move-object/from16 v15, v21

    move/from16 v14, v23

    goto/16 :goto_1

    :cond_31
    move-object/from16 v17, v13

    .line 153
    invoke-virtual/range {p4 .. p4}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v17
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;I)Lp/haeg/w/qs;
    .locals 9
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)",
            "Lp/haeg/w/qs<",
            "Lcom/ironsource/mediationsdk/AbstractAdapter;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 310
    :cond_1
    new-instance v1, Lp/haeg/w/ci;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 311
    new-instance v3, Lp/haeg/w/nt;

    invoke-direct {v3}, Lp/haeg/w/nt;-><init>()V

    .line 312
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v8, p1

    move v5, p2

    invoke-static/range {v0 .. v8}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object p0

    .line 313
    invoke-virtual {v1}, Lp/haeg/w/ci;->a()V

    .line 314
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;
    .locals 24
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            ")",
            "Lp/haeg/w/qs<",
            "Lcom/ironsource/mediationsdk/AbstractAdapter;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    move-object/from16 v10, p8

    const/4 v13, 0x0

    move/from16 v7, p5

    if-le v12, v7, :cond_1

    .line 315
    invoke-virtual {v3, v1}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    .line 316
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 317
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 320
    :cond_2
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 321
    :cond_3
    invoke-static {v12}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v14, 0x1

    invoke-static {v1, v14, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v15

    .line 322
    array-length v0, v15

    if-ge v0, v14, :cond_4

    .line 323
    invoke-virtual {v5}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v13

    .line 324
    :cond_4
    array-length v2, v15

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_1
    if-ge v4, v2, :cond_32

    aget-object v6, v15, v4

    .line 325
    invoke-static {v1, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_2
    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v13

    :goto_3
    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_19

    .line 326
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 327
    :cond_6
    invoke-static {v8}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-nez p7, :cond_8

    .line 328
    :try_start_0
    invoke-virtual {v3, v8}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v9, p2

    :try_start_1
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_4
    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_17

    :catch_1
    move-exception v0

    :goto_5
    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    goto/16 :goto_18

    :catch_2
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    .line 330
    :cond_9
    invoke-static {v8}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    .line 331
    :cond_a
    instance-of v0, v8, Lcom/ironsource/mediationsdk/AbstractAdapter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v13

    const-string v13, "."

    if-eqz v0, :cond_c

    .line 332
    :try_start_2
    move-object v0, v8

    check-cast v0, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 333
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v14, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v6, v14}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance v0, Lp/haeg/w/qs;

    move-object v14, v8

    check-cast v14, Lcom/ironsource/mediationsdk/AbstractAdapter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6

    move/from16 v19, v2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v14, v2, v8, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_4
    move-exception v0

    :goto_6
    move/from16 v20, v4

    :goto_7
    move-object/from16 v21, v15

    :goto_8
    const/16 v23, 0x1

    goto/16 :goto_17

    :catch_5
    move-exception v0

    :goto_9
    move/from16 v20, v4

    :goto_a
    move-object/from16 v21, v15

    :goto_b
    const/16 v23, 0x1

    goto/16 :goto_18

    :catch_6
    move-exception v0

    move/from16 v19, v2

    goto :goto_6

    :catch_7
    move-exception v0

    move/from16 v19, v2

    goto :goto_9

    :cond_b
    move/from16 v19, v2

    move/from16 v20, v4

    goto/16 :goto_3

    :cond_c
    move/from16 v19, v2

    .line 335
    instance-of v0, v8, Ljava/lang/reflect/Proxy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_f

    .line 336
    :try_start_4
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    .line 337
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->PROXY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v6, v8}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_a

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move v14, v4

    move-object/from16 v4, p2

    :try_start_5
    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    :goto_c
    move/from16 v20, v14

    move-object/from16 v21, v15

    :cond_e
    :goto_d
    const/16 v23, 0x1

    goto/16 :goto_19

    :catch_8
    move-exception v0

    :goto_e
    move/from16 v20, v14

    goto :goto_7

    :catch_9
    move-exception v0

    :goto_f
    move/from16 v20, v14

    goto :goto_a

    :catch_a
    move-exception v0

    move v14, v4

    goto :goto_e

    :catch_b
    move-exception v0

    move v14, v4

    goto :goto_f

    :cond_f
    move v14, v4

    .line 339
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    goto :goto_c

    .line 340
    :cond_10
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_18

    .line 341
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    .line 342
    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 343
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_12

    .line 344
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    .line 345
    :cond_12
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 346
    instance-of v4, v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v4, :cond_14

    .line 347
    move-object v4, v2

    check-cast v4, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v4}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 348
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v6, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    new-instance v0, Lp/haeg/w/qs;

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v8, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_14
    if-eqz v2, :cond_17

    .line 350
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_10

    .line 352
    :cond_15
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 353
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v6, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_8

    move-object v7, v8

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object v14, v6

    move-object v15, v7

    move/from16 v7, p5

    move-object v6, v4

    move-object/from16 v4, p2

    :try_start_6
    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_16

    return-object v2

    :cond_16
    move-object v6, v14

    move-object v8, v15

    move/from16 v14, v20

    move-object/from16 v15, v21

    goto/16 :goto_10

    :catch_c
    move-exception v0

    goto/16 :goto_8

    :catch_d
    move-exception v0

    goto/16 :goto_b

    :cond_17
    move/from16 v20, v14

    move-object/from16 v21, v15

    goto/16 :goto_10

    :cond_18
    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object v14, v6

    move-object v15, v8

    .line 355
    instance-of v0, v15, Ljava/util/Map;

    if-eqz v0, :cond_27

    .line 356
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 357
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-eq v0, v2, :cond_19

    .line 358
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_1a

    .line 359
    :cond_19
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_c

    if-eqz v0, :cond_1a

    goto/16 :goto_d

    .line 360
    :cond_1a
    :try_start_7
    move-object v8, v15

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 361
    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/Map$Entry;

    .line 363
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v2, :cond_1c

    .line 364
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 365
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    new-instance v0, Lp/haeg/w/qs;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_e
    move-exception v0

    goto/16 :goto_13

    .line 367
    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 368
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 369
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 370
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 371
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p5

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_1d

    return-object v2

    .line 373
    :cond_1d
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 374
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 375
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_11

    .line 376
    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v2, :cond_1f

    .line 377
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 378
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v0, Lp/haeg/w/qs;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 380
    :cond_1f
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Collection;
    :try_end_7
    .catch Ljava/util/ConcurrentModificationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_c

    if-eqz v2, :cond_26

    .line 381
    :try_start_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_11

    .line 382
    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_21
    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 383
    instance-of v4, v2, Lcom/ironsource/mediationsdk/AbstractAdapter;
    :try_end_8
    .catch Ljava/util/ConcurrentModificationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_c

    if-eqz v4, :cond_22

    .line 384
    :try_start_9
    move-object v4, v2

    check-cast v4, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v4}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 385
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v0, Lp/haeg/w/qs;

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_9
    .catch Ljava/util/ConcurrentModificationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_c

    return-object v0

    :cond_22
    if-eqz v2, :cond_24

    .line 387
    :try_start_a
    invoke-static {v2}, Lp/haeg/w/dv;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_12

    .line 389
    :cond_23
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 390
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v14, v6}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p5

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/ConcurrentModificationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_c

    if-eqz v2, :cond_24

    return-object v2

    :cond_24
    move-object/from16 v10, p8

    goto/16 :goto_12

    :catch_f
    move-exception v0

    move-object/from16 v10, p8

    goto :goto_13

    :cond_25
    move-object/from16 v10, p8

    goto/16 :goto_11

    .line 392
    :cond_26
    :try_start_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 393
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catch Ljava/util/ConcurrentModificationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_10

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object/from16 v10, p8

    :try_start_c
    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v2
    :try_end_c
    .catch Ljava/util/ConcurrentModificationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_c

    if-eqz v2, :cond_1b

    return-object v2

    :catch_10
    move-exception v0

    move-object/from16 v10, p8

    goto/16 :goto_8

    :catch_11
    move-exception v0

    move-object/from16 v10, p8

    goto/16 :goto_b

    .line 395
    :goto_13
    :try_start_d
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 396
    :cond_27
    instance-of v0, v15, [Ljava/lang/Object;

    if-eqz v0, :cond_2e

    .line 397
    move-object v8, v15

    check-cast v8, [Ljava/lang/Object;

    array-length v0, v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_c

    const/4 v2, 0x1

    if-ge v0, v2, :cond_29

    :cond_28
    :goto_14
    move/from16 v23, v2

    goto/16 :goto_19

    .line 398
    :cond_29
    :try_start_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 399
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v4, :cond_2a

    .line 400
    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_14

    :catch_12
    move-exception v0

    move/from16 v23, v2

    goto/16 :goto_17

    :catch_13
    move-exception v0

    move/from16 v23, v2

    goto/16 :goto_18

    .line 401
    :cond_2a
    move-object v0, v15

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_12

    move/from16 v6, v16

    :goto_15
    if-ge v6, v4, :cond_28

    move/from16 v18, v2

    :try_start_f
    aget-object v2, v0, v6

    .line 402
    instance-of v7, v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v7, :cond_2c

    .line 403
    move-object v7, v2

    check-cast v7, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v7}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 404
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v4, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v4}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    new-instance v0, Lp/haeg/w/qs;

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_14
    move-exception v0

    move/from16 v23, v18

    goto/16 :goto_17

    :catch_15
    move-exception v0

    move/from16 v23, v18

    goto/16 :goto_18

    :cond_2b
    move/from16 v22, v6

    move/from16 v23, v18

    move/from16 v18, v4

    goto :goto_16

    :cond_2c
    if-eqz v2, :cond_2b

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-nez v7, :cond_2b

    .line 407
    invoke-virtual {v3, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 408
    new-instance v7, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v7, v14, v8}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_14

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move/from16 v22, v6

    move-object v6, v7

    move/from16 v23, v18

    move/from16 v7, p5

    move/from16 v18, v4

    move-object/from16 v4, p2

    :try_start_10
    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_2d

    return-object v2

    :catch_16
    move-exception v0

    goto/16 :goto_17

    :catch_17
    move-exception v0

    goto/16 :goto_18

    :cond_2d
    :goto_16
    add-int/lit8 v6, v22, 0x1

    move/from16 v4, v18

    move/from16 v2, v23

    goto/16 :goto_15

    :cond_2e
    const/16 v23, 0x1

    .line 410
    instance-of v0, v15, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2f

    .line 411
    move-object v8, v15

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v0, :cond_2f

    .line 412
    move-object v8, v15

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 413
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    new-instance v0, Lp/haeg/w/qs;

    move-object v8, v15

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 415
    :cond_2f
    instance-of v0, v15, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_30

    .line 416
    move-object v8, v15

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ironsource/mediationsdk/AbstractAdapter;

    if-eqz v0, :cond_30

    .line 417
    move-object v8, v15

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/mediationsdk/AbstractAdapter;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/AbstractAdapter;->getProviderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 418
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    new-instance v0, Lp/haeg/w/qs;

    move-object v8, v15

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/mediationsdk/AbstractAdapter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v15, v12}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    .line 420
    :cond_30
    invoke-virtual {v3, v15}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 421
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v14, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object v2, v15

    invoke-static/range {v2 .. v10}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZLjava/lang/String;)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_16

    if-eqz v0, :cond_31

    return-object v0

    .line 423
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_19

    .line 424
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31
    :goto_19
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object/from16 v10, p8

    move-object/from16 v13, v17

    move/from16 v2, v19

    move-object/from16 v15, v21

    move/from16 v14, v23

    goto/16 :goto_1

    :cond_32
    move-object/from16 v17, v13

    .line 425
    invoke-virtual/range {p3 .. p3}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v17
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/String;",
            "IIZ)",
            "Lp/haeg/w/qs<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    move/from16 v11, p6

    const/4 v12, 0x0

    move/from16 v7, p5

    if-le v11, v7, :cond_1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    return-object v12

    .line 161
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v12

    .line 164
    :cond_3
    invoke-static {v11}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v14

    .line 165
    array-length v0, v14

    const/4 v15, 0x1

    if-ge v0, v15, :cond_4

    return-object v12

    .line 166
    :cond_4
    array-length v2, v14

    move v3, v13

    :goto_1
    if-ge v3, v2, :cond_1e

    aget-object v5, v14, v3

    .line 167
    invoke-static {v1, v5}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    move/from16 v17, v3

    move-object/from16 v16, v12

    move/from16 v20, v15

    move v12, v2

    goto/16 :goto_10

    .line 168
    :cond_5
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "."

    if-eqz v0, :cond_6

    .line 169
    :try_start_1
    new-instance v0, Lp/haeg/w/qs;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5, v1, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v16, v12

    move/from16 v20, v15

    move v12, v2

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v16, v12

    move/from16 v20, v15

    move v12, v2

    goto/16 :goto_f

    :cond_6
    if-nez p7, :cond_8

    .line 170
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v16, v12

    move-object/from16 v12, p3

    :try_start_3
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    move v12, v2

    move/from16 v17, v3

    :cond_7
    :goto_3
    move/from16 v20, v15

    goto/16 :goto_10

    :catch_2
    move-exception v0

    :goto_4
    move v12, v2

    move/from16 v17, v3

    :goto_5
    move/from16 v20, v15

    goto/16 :goto_e

    :catch_3
    move-exception v0

    :goto_6
    move v12, v2

    move/from16 v17, v3

    :goto_7
    move/from16 v20, v15

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v16, v12

    move-object/from16 v12, p3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v16, v12

    move-object/from16 v12, p3

    goto :goto_6

    :cond_8
    move-object/from16 v16, v12

    move-object/from16 v12, p3

    .line 172
    :cond_9
    invoke-static {v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    .line 173
    :cond_a
    instance-of v0, v6, Ljava/lang/reflect/Proxy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v0, :cond_b

    move/from16 v17, v3

    .line 174
    :try_start_4
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object v5, v12

    move v12, v2

    move-object/from16 v2, p0

    :try_start_5
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    move v12, v2

    goto :goto_5

    :catch_9
    move-exception v0

    move v12, v2

    goto :goto_7

    :cond_b
    move v12, v2

    move/from16 v17, v3

    .line 176
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    .line 177
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    .line 178
    :cond_c
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    .line 180
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v11, 0x1

    move-object v2, v9

    const/4 v9, 0x0

    move/from16 v7, p5

    move-object v13, v2

    move-object/from16 v18, v5

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    move-object v9, v13

    move-object/from16 v5, v18

    :cond_f
    const/4 v13, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v18, v5

    move-object v13, v9

    .line 182
    instance-of v0, v6, Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v0, :cond_16

    .line 183
    :try_start_6
    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 184
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/Map$Entry;

    .line 186
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    .line 187
    :cond_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 188
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_a

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object v15, v6

    move-object v6, v2

    move-object/from16 v2, p0

    :try_start_7
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_13

    return-object v3

    .line 189
    :cond_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    move-object v6, v15

    const/4 v15, 0x1

    goto :goto_9

    .line 190
    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 191
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move/from16 v7, p5

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3
    :try_end_7
    .catch Ljava/util/ConcurrentModificationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_a

    if-eqz v3, :cond_14

    return-object v3

    :catch_a
    move-exception v0

    const/16 v20, 0x1

    goto/16 :goto_e

    :catch_b
    move-exception v0

    const/16 v20, 0x1

    goto/16 :goto_f

    :catch_c
    move-exception v0

    goto :goto_a

    :catch_d
    move-exception v0

    move-object v15, v6

    .line 192
    :goto_a
    :try_start_8
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_16
    move-object v15, v6

    .line 193
    :goto_b
    instance-of v0, v15, [Ljava/lang/Object;

    if-eqz v0, :cond_1c

    .line 194
    move-object v6, v15

    check-cast v6, [Ljava/lang/Object;

    array-length v0, v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_a

    const/4 v2, 0x1

    if-ge v0, v2, :cond_18

    :cond_17
    move/from16 v20, v2

    goto/16 :goto_10

    .line 195
    :cond_18
    :try_start_9
    move-object v0, v15

    check-cast v0, [Ljava/lang/Object;

    array-length v15, v0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v15, :cond_17

    move v5, v3

    aget-object v3, v0, v5

    if-eqz v3, :cond_19

    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    move/from16 v20, v2

    move/from16 v19, v5

    goto :goto_d

    .line 197
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_10

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move/from16 v7, p5

    move/from16 v20, v2

    move/from16 v19, v5

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    :try_start_a
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_1b

    return-object v3

    :catch_e
    move-exception v0

    goto :goto_e

    :catch_f
    move-exception v0

    goto :goto_f

    :catch_10
    move-exception v0

    move/from16 v20, v2

    goto :goto_e

    :catch_11
    move-exception v0

    move/from16 v20, v2

    goto :goto_f

    :cond_1b
    :goto_d
    add-int/lit8 v3, v19, 0x1

    move/from16 v2, v20

    goto :goto_c

    :cond_1c
    const/16 v20, 0x1

    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object v3, v15

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->a(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_e

    if-eqz v0, :cond_1d

    return-object v0

    .line 201
    :goto_e
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_10

    .line 202
    :goto_f
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_1d
    :goto_10
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v4, p2

    move/from16 v7, p5

    move v2, v12

    move-object/from16 v12, v16

    move/from16 v15, v20

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v16, v12

    return-object v16
.end method

.method public static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Lp/haeg/w/qt;)V
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lp/haeg/w/qt<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 301
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/b5;

    new-instance v2, Lem/v2;

    invoke-direct {v2, p0, p1, p2}, Lem/v2;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lp/haeg/w/b5;-><init>(Lp/haeg/w/b5$a;)V

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Lp/haeg/w/qt;)V
    .locals 3
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lp/haeg/w/qt<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/b5;

    new-instance v2, Lem/w2;

    invoke-direct {v2, p0, p1, p2, p3}, Lem/w2;-><init>(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lp/haeg/w/b5;-><init>(Lp/haeg/w/b5$a;)V

    invoke-virtual {v0, v1, p4}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    invoke-static {p0, p1, p2}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v3, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v3, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    move v6, p2

    goto :goto_2

    :cond_2
    const/16 p2, 0x32

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object p0

    .line 6
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static b(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/String;",
            "IIZ)",
            "Lp/haeg/w/qs<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    move/from16 v11, p6

    const/4 v12, 0x0

    move/from16 v7, p5

    if-le v11, v7, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    return-object v12

    .line 9
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v12

    :cond_3
    const/4 v13, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 13
    array-length v2, v0

    move v3, v13

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v5, v0, v3

    .line 14
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v6, p0

    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 15
    new-instance v0, Lp/haeg/w/qs;

    invoke-direct {v0, v1, v10, v1, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_2

    :cond_5
    move-object/from16 v6, p0

    goto :goto_3

    .line 16
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 17
    :goto_3
    invoke-static {v11}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    invoke-static {v1, v13, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v14

    .line 18
    array-length v0, v14

    const/4 v15, 0x1

    if-ge v0, v15, :cond_6

    return-object v12

    .line 19
    :cond_6
    array-length v2, v14

    move v3, v13

    :goto_4
    if-ge v3, v2, :cond_1d

    aget-object v5, v14, v3

    .line 20
    invoke-static {v1, v5}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    :goto_5
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v12

    goto/16 :goto_10

    :cond_7
    if-nez p7, :cond_8

    .line 21
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v9, p3

    :try_start_3
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_6
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v12

    goto/16 :goto_e

    :catch_3
    move-exception v0

    :goto_7
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v12

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v9, p3

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v9, p3

    goto :goto_7

    :cond_8
    move-object/from16 v9, p3

    .line 23
    :cond_9
    invoke-static {v8}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    .line 24
    :cond_a
    instance-of v0, v8, Ljava/lang/reflect/Proxy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v16, v12

    const-string v12, "."

    if-eqz v0, :cond_b

    move/from16 v17, v3

    .line 25
    :try_start_4
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move/from16 v18, v17

    move/from16 v17, v2

    move-object v2, v6

    move-object v6, v0

    :try_start_5
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :catch_6
    move-exception v0

    goto/16 :goto_e

    :catch_7
    move-exception v0

    goto/16 :goto_f

    :catch_8
    move-exception v0

    move/from16 v18, v17

    move/from16 v17, v2

    goto/16 :goto_e

    :catch_9
    move-exception v0

    move/from16 v18, v17

    move/from16 v17, v2

    goto/16 :goto_f

    :cond_b
    move/from16 v17, v2

    move/from16 v18, v3

    .line 27
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_10

    .line 28
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_10

    .line 29
    :cond_c
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    .line 31
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move/from16 v7, p5

    move-object/from16 v19, v5

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    move-object/from16 v5, v19

    goto :goto_8

    :cond_10
    move-object/from16 v19, v5

    .line 33
    instance-of v0, v8, Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v0, :cond_16

    .line 34
    :try_start_6
    move-object v0, v8

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 35
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/Map$Entry;

    .line 37
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    .line 38
    :cond_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 39
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6

    move-object v2, v8

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object v13, v2

    move-object/from16 v2, p0

    :try_start_7
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_13

    return-object v3

    .line 40
    :cond_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    move-object v8, v13

    const/4 v13, 0x0

    goto :goto_9

    .line 41
    :cond_15
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 42
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move/from16 v7, p5

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3
    :try_end_7
    .catch Ljava/util/ConcurrentModificationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v3, :cond_14

    return-object v3

    :catch_a
    move-exception v0

    goto :goto_a

    :catch_b
    move-exception v0

    move-object v13, v8

    .line 43
    :goto_a
    :try_start_8
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_16
    move-object v13, v8

    .line 44
    :goto_b
    instance-of v0, v13, [Ljava/lang/Object;

    if-eqz v0, :cond_1b

    .line 45
    move-object v8, v13

    check-cast v8, [Ljava/lang/Object;

    array-length v0, v8

    if-ge v0, v15, :cond_17

    goto/16 :goto_10

    .line 46
    :cond_17
    move-object v0, v13

    check-cast v0, [Ljava/lang/Object;

    array-length v13, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v13, :cond_1c

    aget-object v3, v0, v2

    if-eqz v3, :cond_18

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    move/from16 v20, v2

    goto :goto_d

    .line 48
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move/from16 v7, p5

    move/from16 v20, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v3

    if-eqz v3, :cond_1a

    return-object v3

    :cond_1a
    :goto_d
    add-int/lit8 v2, v20, 0x1

    goto :goto_c

    .line 50
    :cond_1b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object v3, v13

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ns;->b(Ljava/lang/String;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v0, :cond_1c

    return-object v0

    .line 52
    :goto_e
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_10

    .line 53
    :goto_f
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_1c
    :goto_10
    add-int/lit8 v3, v18, 0x1

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object/from16 v12, v16

    move/from16 v2, v17

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v16, v12

    return-object v16
.end method

.method public static c(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Lp/haeg/w/qs;
    .locals 9
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ")",
            "Lp/haeg/w/qs<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    new-instance v2, Lp/haeg/w/ci;

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v6, Lp/haeg/w/ns;->a:Lp/haeg/w/ls;

    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-static/range {v3 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object p1, v3

    .line 30
    move-object v0, v4

    .line 31
    move-object v1, v5

    .line 32
    move-object p2, v6

    .line 33
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    new-instance v3, Lp/haeg/w/qs;

    .line 40
    .line 41
    invoke-virtual {p0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0}, Lp/haeg/w/ms;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p1}, Lp/haeg/w/ls;->b(Lp/haeg/w/os;)Lp/haeg/w/nt;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string v6, ""

    .line 58
    .line 59
    invoke-direct {v3, v4, v6, p0, v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v0, p1

    .line 64
    move-object v1, p2

    .line 65
    move-object p2, v6

    .line 66
    move-object p1, p0

    .line 67
    :cond_3
    :goto_1
    new-instance v4, Lp/haeg/w/nt;

    .line 68
    .line 69
    invoke-direct {v4}, Lp/haeg/w/nt;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string v5, ""

    .line 84
    .line 85
    invoke-static/range {v0 .. v8}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;Lp/haeg/w/nt;Ljava/lang/String;IIZ)Lp/haeg/w/qs;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2}, Lp/haeg/w/ci;->a()V

    .line 90
    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, p1, v4}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object p0
.end method

.method public static synthetic d(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
