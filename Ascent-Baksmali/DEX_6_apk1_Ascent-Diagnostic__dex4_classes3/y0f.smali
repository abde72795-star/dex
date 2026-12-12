.class public final synthetic Ly0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc1f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly0f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte v0, p0, Ly0f;->c:B

    iget-object p0, p0, Ly0f;->d:Lc1f;

    packed-switch v0, :pswitch_data_74

    iget-object p1, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p1, p0, Lc1f;->E:I

    if-ne p1, v2, :cond_25

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    iput v1, p0, Lc1f;->E:I

    iget-object p1, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Lc1f;->R0(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object p1, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Lc1f;->T0(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {p0}, Lc1f;->O0()V

    return-void

    :pswitch_36
    iget-object v0, p0, Lc1f;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_3c

    :cond_4c
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    return-void

    :pswitch_50
    iget-object p1, p0, Lc1f;->s:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1f;

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v1, v1, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    iget-object v0, v0, Ld1f;->a:Lorg/chromium/base/Callback;

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_56

    :cond_70
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_50
        :pswitch_36
    .end packed-switch
.end method
