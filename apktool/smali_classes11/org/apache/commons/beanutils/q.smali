.class public final synthetic Lorg/apache/commons/beanutils/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/beanutils/q;->a:Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/q;->a:Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;

    invoke-static {v0}, Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;->a(Lorg/apache/commons/beanutils/MappedPropertyDescriptor$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
