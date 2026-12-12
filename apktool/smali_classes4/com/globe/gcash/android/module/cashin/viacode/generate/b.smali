.class public final synthetic Lcom/globe/gcash/android/module/cashin/viacode/generate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/generate/b;->e:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/generate/b;->e:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;

    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;->h0(Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeActivity;)V

    return-void
.end method
