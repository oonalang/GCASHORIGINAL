.class public interface abstract Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult$Type;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Type"
.end annotation


# static fields
.field public static final CLIENT_ERROR:Ljava/lang/String; = "ClientError"

.field public static final CLIENT_VALIDATION_ERROR:Ljava/lang/String; = "ClientValidationError"

.field public static final SERVER_VALIDATION_ERROR:Ljava/lang/String; = "ServerValidationError"

.field public static final TERMINATE_FAILURE:Ljava/lang/String; = "TerminateFailure"

.field public static final TERMINATE_SUCCESS:Ljava/lang/String; = "TerminateSuccess"
