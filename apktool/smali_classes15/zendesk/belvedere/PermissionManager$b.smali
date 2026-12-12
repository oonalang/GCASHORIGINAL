.class Lzendesk/belvedere/PermissionManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/PermissionManager;->e(Landroidx/fragment/app/Fragment;Ljava/util/List;Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;

.field final synthetic b:Lzendesk/belvedere/PermissionManager;


# direct methods
.method constructor <init>(Lzendesk/belvedere/PermissionManager;Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/PermissionManager$b;->b:Lzendesk/belvedere/PermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lzendesk/belvedere/PermissionManager$b;->a:Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lzendesk/belvedere/PermissionManager$b;->b:Lzendesk/belvedere/PermissionManager;

    .line 18
    .line 19
    invoke-static {v2}, Lzendesk/belvedere/PermissionManager;->c(Lzendesk/belvedere/PermissionManager;)Lzendesk/belvedere/j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lzendesk/belvedere/j;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lzendesk/belvedere/PermissionManager$b;->a:Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;->a(Ljava/util/Map;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lzendesk/belvedere/PermissionManager$b;->b:Lzendesk/belvedere/PermissionManager;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2}, Lzendesk/belvedere/PermissionManager;->d(Lzendesk/belvedere/PermissionManager;Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
