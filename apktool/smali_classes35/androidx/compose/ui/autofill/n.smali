.class public final synthetic Landroidx/compose/ui/autofill/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/view/autofill/AutofillValue;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getDateValue()J

    move-result-wide v0

    return-wide v0
.end method
