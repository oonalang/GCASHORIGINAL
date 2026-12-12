.class public Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FunctionDescriptorLookupError"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field diagnostic:Lorg/openjdk/tools/javac/util/JCDiagnostic;


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->diagnostic:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->diagnostic:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    return-object v0
.end method

.method setMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->diagnostic:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    return-object p0
.end method
