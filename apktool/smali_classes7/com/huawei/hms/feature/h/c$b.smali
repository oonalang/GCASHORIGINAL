.class Lcom/huawei/hms/feature/h/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/nio/ByteBuffer;

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/h/c$b;->a:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Lcom/huawei/hms/feature/h/c$b;->d:J

    iput-wide p5, p0, Lcom/huawei/hms/feature/h/c$b;->e:J

    iput-wide p7, p0, Lcom/huawei/hms/feature/h/c$b;->c:J

    iput-object p2, p0, Lcom/huawei/hms/feature/h/c$b;->b:Ljava/nio/ByteBuffer;

    return-void
.end method

.method synthetic constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JJJLcom/huawei/hms/feature/h/c$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/huawei/hms/feature/h/c$b;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JJJ)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/h/c$b;)Ljava/nio/ByteBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/h/c$b;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/hms/feature/h/c$b;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/feature/h/c$b;->d:J

    return-wide v0
.end method

.method static synthetic c(Lcom/huawei/hms/feature/h/c$b;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/feature/h/c$b;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/huawei/hms/feature/h/c$b;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/feature/h/c$b;->e:J

    return-wide v0
.end method

.method static synthetic e(Lcom/huawei/hms/feature/h/c$b;)Ljava/nio/ByteBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/h/c$b;->b:Ljava/nio/ByteBuffer;

    return-object p0
.end method
