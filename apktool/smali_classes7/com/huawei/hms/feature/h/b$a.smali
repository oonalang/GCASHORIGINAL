.class Lcom/huawei/hms/feature/h/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field b:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/Long;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/h/b$a;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/huawei/hms/feature/h/b$a;->b:Ljava/lang/Long;

    return-void
.end method
