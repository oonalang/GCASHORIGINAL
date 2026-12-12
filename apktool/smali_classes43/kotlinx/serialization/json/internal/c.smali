.class public final synthetic Lkotlinx/serialization/json/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(J)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/datadog/trace/api/c;->a(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
