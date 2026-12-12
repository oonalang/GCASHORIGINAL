.class public final synthetic Lcom/google/devtools/ksp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic e:Lcom/google/devtools/ksp/symbol/KSAnnotation;

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/devtools/ksp/symbol/KSAnnotation;Ljava/lang/Class;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/devtools/ksp/a;->e:Lcom/google/devtools/ksp/symbol/KSAnnotation;

    iput-object p2, p0, Lcom/google/devtools/ksp/a;->f:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/devtools/ksp/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/devtools/ksp/a;->e:Lcom/google/devtools/ksp/symbol/KSAnnotation;

    iget-object v1, p0, Lcom/google/devtools/ksp/a;->f:Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/devtools/ksp/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/devtools/ksp/UtilsKt;->a(Lcom/google/devtools/ksp/symbol/KSAnnotation;Ljava/lang/Class;Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
