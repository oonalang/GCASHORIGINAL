.class public Lorg/openjdk/tools/javac/code/TypeTag$NumericClasses;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/TypeTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumericClasses"
.end annotation


# static fields
.field public static final BYTE_CLASS:I = 0x1

.field public static final CHAR_CLASS:I = 0x2

.field public static final DOUBLE_CLASS:I = 0x40

.field public static final FLOAT_CLASS:I = 0x20

.field public static final INT_CLASS:I = 0x8

.field public static final LONG_CLASS:I = 0x10

.field public static final SHORT_CLASS:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
