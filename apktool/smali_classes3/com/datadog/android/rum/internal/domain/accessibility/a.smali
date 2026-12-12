.class public final synthetic Lcom/datadog/android/rum/internal/domain/accessibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic e:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/a;->e:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/a;->e:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->a(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V

    return-void
.end method
