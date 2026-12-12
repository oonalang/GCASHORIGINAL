.class final Lcom/gcash/ui/toolkit/avatar/AvatarKt$Avatar$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/ColorProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/ui/toolkit/avatar/AvatarColors;


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/avatar/AvatarColors;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/avatar/AvatarKt$Avatar$1$2$1;->e:Lcom/gcash/ui/toolkit/avatar/AvatarColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/avatar/AvatarKt$Avatar$1$2$1;->e:Lcom/gcash/ui/toolkit/avatar/AvatarColors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/avatar/AvatarColors;->getText-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
