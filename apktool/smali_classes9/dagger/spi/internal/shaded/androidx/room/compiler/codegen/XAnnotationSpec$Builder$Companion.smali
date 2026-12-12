.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J7\u0010\u0003\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\t\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;",
        "",
        "()V",
        "addMember",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;",
        "name",
        "",
        "format",
        "args",
        "",
        "(Landroidx/room/compiler/codegen/XAnnotationSpec$Builder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XAnnotationSpec$Builder;",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs addMember(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "format"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "args"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

    .line 22
    .line 23
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, p4

    .line 28
    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {v0, v1, p3, p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;->addMember(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
