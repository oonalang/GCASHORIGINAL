.class Lcom/huawei/hms/feature/g/d$b;
.super Lcom/huawei/hms/feature/g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/huawei/hms/feature/g/e;

.field final synthetic c:Lcom/huawei/hms/feature/g/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/d;Lcom/huawei/hms/feature/g/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d$b;->c:Lcom/huawei/hms/feature/g/d;

    iput-object p2, p0, Lcom/huawei/hms/feature/g/d$b;->b:Lcom/huawei/hms/feature/g/e;

    invoke-direct {p0}, Lcom/huawei/hms/feature/g/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$b;->c:Lcom/huawei/hms/feature/g/d;

    iget-object v1, p0, Lcom/huawei/hms/feature/g/d$b;->b:Lcom/huawei/hms/feature/g/e;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Lcom/huawei/hms/feature/g/e;)V

    return-void
.end method
