.class public final synthetic Lcom/datadog/trace/core/propagation/ptags/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->d(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method
