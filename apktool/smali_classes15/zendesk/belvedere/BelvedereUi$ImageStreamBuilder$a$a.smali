.class Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Landroid/view/ViewGroup;

.field final synthetic h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;


# direct methods
.method constructor <init>(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;Ljava/util/List;Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 2
    .line 3
    iput-object p2, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->g:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/belvedere/BelvedereUi$UiConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 6
    .line 7
    iget-object v2, v2, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->b:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;

    .line 8
    .line 9
    invoke-static {v2}, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;->a(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 14
    .line 15
    iget-object v3, v3, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->b:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;

    .line 16
    .line 17
    invoke-static {v3}, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;->b(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 22
    .line 23
    iget-object v4, v4, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->b:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;

    .line 24
    .line 25
    invoke-static {v4}, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;->c(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v4, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 30
    .line 31
    iget-object v4, v4, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->b:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;

    .line 32
    .line 33
    invoke-static {v4}, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;->d(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object v4, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 38
    .line 39
    iget-object v4, v4, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->b:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;

    .line 40
    .line 41
    invoke-static {v4}, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;->e(Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct/range {v0 .. v8}, Lzendesk/belvedere/BelvedereUi$UiConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;JZ)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->f:Landroid/app/Activity;

    .line 50
    .line 51
    iget-object v2, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->g:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v3, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 54
    .line 55
    iget-object v3, v3, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->a:Lzendesk/belvedere/ImageStream;

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v0}, Lzendesk/belvedere/g;->m(Landroid/app/Activity;Landroid/view/ViewGroup;Lzendesk/belvedere/ImageStream;Lzendesk/belvedere/BelvedereUi$UiConfig;)Lzendesk/belvedere/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a$a;->h:Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;

    .line 62
    .line 63
    iget-object v2, v2, Lzendesk/belvedere/BelvedereUi$ImageStreamBuilder$a;->a:Lzendesk/belvedere/ImageStream;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Lzendesk/belvedere/ImageStream;->o(Lzendesk/belvedere/g;Lzendesk/belvedere/BelvedereUi$UiConfig;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
