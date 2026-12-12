.class public Lcom/huawei/hms/feature/h/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:Ljava/security/spec/PSSParameterSpec;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/security/spec/PSSParameterSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/h/c$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/feature/h/c$c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/huawei/hms/feature/h/c$c;->c:I

    iput-object p4, p0, Lcom/huawei/hms/feature/h/c$c;->d:Ljava/security/spec/PSSParameterSpec;

    return-void
.end method
