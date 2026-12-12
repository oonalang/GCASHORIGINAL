.class public interface abstract Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IWillingVerificationStateCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IWillingVerificationStateCallback"
.end annotation


# virtual methods
.method public abstract onStateError(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$ErrorState;)V
.end method

.method public abstract onStateUpdate(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V
.end method
