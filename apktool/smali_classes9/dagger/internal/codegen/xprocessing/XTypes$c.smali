.class final Ldagger/internal/codegen/xprocessing/XTypes$c;
.super Ljavax/lang/model/util/SimpleTypeVisitor8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/xprocessing/XTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/lang/model/util/SimpleTypeVisitor8<",
        "Ljava/lang/Void;",
        "Ljava/util/Set<",
        "Ljavax/lang/model/element/Element;",
        ">;>;"
    }
.end annotation


# static fields
.field static final a:Ldagger/internal/codegen/xprocessing/XTypes$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/xprocessing/XTypes$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/xprocessing/XTypes$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$c;->a:Ldagger/internal/codegen/xprocessing/XTypes$c;

    .line 7
    .line 8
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
    invoke-direct {p0}, Ljavax/lang/model/util/SimpleTypeVisitor8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
