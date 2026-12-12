.class public final synthetic Lcom/datadog/trace/core/propagation/ptags/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;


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
.method public final test(Ljava/lang/Object;IILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p4, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p1

    return p1
.end method
