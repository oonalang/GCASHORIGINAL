.class public final Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
.super Lio/heap/autocapture/compose/tree/IndexedTreeNode;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008)\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0012\u0010 \u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u008a\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u0010\u0010(\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u001a\u0010+\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010-\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0017R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0019\"\u0004\u00085\u00106R\"\u0010\u0007\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001b\"\u0004\u0008:\u0010;R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010=\u001a\u0004\u0008@\u0010\u0015R$\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010\u0015\"\u0004\u0008C\u0010DR$\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010=\u001a\u0004\u0008F\u0010\u0015\"\u0004\u0008G\u0010DR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010!\"\u0004\u0008K\u0010LR\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00108R\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008\u0010\u0010#R\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u00108\u001a\u0004\u0008Q\u0010\u001b\u00a8\u0006R"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
        "shadowRecomposeScope",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "parent",
        "",
        "size",
        "",
        "className",
        "methodName",
        "text",
        "contentDescription",
        "",
        "heapRedactSetting",
        "key",
        "isLambda",
        "shadowCompositionHash",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)V",
        "toTruncatedString",
        "()Ljava/lang/String;",
        "component1",
        "()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
        "component2",
        "()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ljava/lang/Boolean;",
        "component10",
        "()Z",
        "component11",
        "copy",
        "(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "c",
        "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
        "getShadowRecomposeScope",
        "d",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "getParent",
        "setParent",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V",
        "e",
        "I",
        "getSize",
        "setSize",
        "(I)V",
        "f",
        "Ljava/lang/String;",
        "getClassName",
        "g",
        "getMethodName",
        "h",
        "getText",
        "setText",
        "(Ljava/lang/String;)V",
        "i",
        "getContentDescription",
        "setContentDescription",
        "j",
        "Ljava/lang/Boolean;",
        "getHeapRedactSetting",
        "setHeapRedactSetting",
        "(Ljava/lang/Boolean;)V",
        "k",
        "l",
        "Z",
        "m",
        "getShadowCompositionHash",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:I

.field private final l:Z

.field private final m:I


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "shadowRecomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;-><init>(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 10
    .line 11
    iput-object p2, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 12
    .line 13
    iput p3, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    .line 14
    .line 15
    iput-object p4, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput p9, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    .line 26
    .line 27
    iput-boolean p10, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    .line 28
    .line 29
    iput p11, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    .line 30
    .line 31
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const-string p1, "null"

    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic copy$default(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZIILjava/lang/Object;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_1

    iget-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    :cond_1
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_2

    iget-object p2, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    :cond_2
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_3

    iget p3, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    :cond_3
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_4

    iget-object p4, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_5

    iget-object p5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_6

    iget-object p6, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    :cond_6
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    iget-object p7, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    iget-object p8, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    iget p9, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    :cond_9
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_a

    iget-boolean p10, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    iget p11, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    :cond_b
    move p12, p10

    move p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->copy(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    return v0
.end method

.method public final component2()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
    .locals 13
    .param p1    # Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "shadowRecomposeScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;-><init>(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    iget v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    iget v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    iget-boolean v3, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    iget p1, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeapRedactSetting()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShadowCompositionHash()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLambda()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeapRedactSetting(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RestartGroupTreeNode(shadowRecomposeScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->d:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", className="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", methodName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heapRedactSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLambda="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shadowCompositionHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toTruncatedString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".)"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v2, v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "TreeNode(recompose scope = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 24
    .line 25
    iget-object v3, v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 26
    .line 27
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ". parent size = "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "TreeNode(defaults group. parent size = "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lio/heap/autocapture/compose/tree/interfaces/TreeNode;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x29

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string v0, "null"

    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, v3}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v5, "RestartGroupTreeNode(key = "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->k:I

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, ". class = "

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, ". method = "

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, ". size = "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, ". recompose scope = "

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 148
    .line 149
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, ". text = "

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ". contentDescription = "

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, ". shadow composition hash = "

    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v2, p0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->m:I

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, ". parent = "

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method
