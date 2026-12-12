.class public final synthetic Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lf0/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf0/a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lf0/a;->f:I

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->a(Lkotlin/jvm/internal/Ref$IntRef;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
