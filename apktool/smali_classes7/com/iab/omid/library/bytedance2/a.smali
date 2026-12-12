.class public final Lcom/iab/omid/library/bytedance2/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/iab/omid/library/bytedance2/a;->a:Ljava/lang/Boolean;

    return-void
.end method
