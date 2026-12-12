.class public Lcom/huawei/hms/feature/dynamicinstall/f;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/util/zip/ZipEntry;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipEntry;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/dynamicinstall/f;->b:Ljava/util/zip/ZipEntry;

    iput-object p2, p0, Lcom/huawei/hms/feature/dynamicinstall/f;->a:Ljava/lang/String;

    return-void
.end method
