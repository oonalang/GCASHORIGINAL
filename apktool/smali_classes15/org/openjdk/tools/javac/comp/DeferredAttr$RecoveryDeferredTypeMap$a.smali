.class Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap$a;
.super Lorg/openjdk/tools/javac/comp/Attr$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;->c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap$a;->g:Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr$p;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap$a;->g:Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->w0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
