.class public final synthetic Lz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lz1/a;->f:Ljava/util/Map;

    iput-object p3, p0, Lz1/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lz1/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lz1/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lz1/a;->f:Ljava/util/Map;

    iget-object v2, p0, Lz1/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lz1/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
