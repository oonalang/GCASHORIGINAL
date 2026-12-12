.class Lzendesk/belvedere/PermissionManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzendesk/belvedere/PermissionManager$InternalPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/PermissionManager;->j(Landroidx/fragment/app/Fragment;Ljava/util/List;Lzendesk/belvedere/PermissionManager$PermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lzendesk/belvedere/PermissionManager$PermissionCallback;

.field final synthetic d:Lzendesk/belvedere/PermissionManager;


# direct methods
.method constructor <init>(Lzendesk/belvedere/PermissionManager;Landroid/content/Context;Ljava/util/List;Lzendesk/belvedere/PermissionManager$PermissionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/PermissionManager$a;->d:Lzendesk/belvedere/PermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lzendesk/belvedere/PermissionManager$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lzendesk/belvedere/PermissionManager$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lzendesk/belvedere/PermissionManager$a;->c:Lzendesk/belvedere/PermissionManager$PermissionCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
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
    iget-object p1, p0, Lzendesk/belvedere/PermissionManager$a;->d:Lzendesk/belvedere/PermissionManager;

    .line 2
    .line 3
    iget-object p2, p0, Lzendesk/belvedere/PermissionManager$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lzendesk/belvedere/PermissionManager$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lzendesk/belvedere/PermissionManager;->a(Lzendesk/belvedere/PermissionManager;Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lzendesk/belvedere/PermissionManager$a;->d:Lzendesk/belvedere/PermissionManager;

    .line 12
    .line 13
    iget-object v0, p0, Lzendesk/belvedere/PermissionManager$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lzendesk/belvedere/PermissionManager;->b(Lzendesk/belvedere/PermissionManager;Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lzendesk/belvedere/PermissionManager$a;->c:Lzendesk/belvedere/PermissionManager$PermissionCallback;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lzendesk/belvedere/PermissionManager$PermissionCallback;->a(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lzendesk/belvedere/PermissionManager$a;->c:Lzendesk/belvedere/PermissionManager$PermissionCallback;

    .line 28
    .line 29
    invoke-interface {p1}, Lzendesk/belvedere/PermissionManager$PermissionCallback;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
