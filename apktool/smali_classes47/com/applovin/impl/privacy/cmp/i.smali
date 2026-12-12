.class public final synthetic Lcom/applovin/impl/privacy/cmp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/privacy/cmp/a;

.field public final synthetic f:Lcom/google/android/ump/FormError;

.field public final synthetic g:Lcom/applovin/impl/m0;

.field public final synthetic h:Lcom/applovin/impl/privacy/cmp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/privacy/cmp/i;->e:Lcom/applovin/impl/privacy/cmp/a;

    iput-object p2, p0, Lcom/applovin/impl/privacy/cmp/i;->f:Lcom/google/android/ump/FormError;

    iput-object p3, p0, Lcom/applovin/impl/privacy/cmp/i;->g:Lcom/applovin/impl/m0;

    iput-object p4, p0, Lcom/applovin/impl/privacy/cmp/i;->h:Lcom/applovin/impl/privacy/cmp/a$a;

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
    iget-object v0, p0, Lcom/applovin/impl/privacy/cmp/i;->e:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lcom/applovin/impl/privacy/cmp/i;->f:Lcom/google/android/ump/FormError;

    iget-object v2, p0, Lcom/applovin/impl/privacy/cmp/i;->g:Lcom/applovin/impl/m0;

    iget-object v3, p0, Lcom/applovin/impl/privacy/cmp/i;->h:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method
