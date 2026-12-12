.class public final synthetic Lkotlin/io/path/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Ljava/nio/file/attribute/BasicFileAttributeView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/nio/file/attribute/BasicFileAttributeView;

    return-object p0
.end method
