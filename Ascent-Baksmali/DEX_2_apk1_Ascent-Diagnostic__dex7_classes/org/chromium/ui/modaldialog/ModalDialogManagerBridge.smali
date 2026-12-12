.class public final Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk1g;

.field public b:J


# virtual methods
.method public final dismissDialog(Lorg/chromium/ui/ModalDialogWrapper;)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->a:Lk1g;

    iget-object p1, p1, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    invoke-virtual {p1}, Lhik;->a()Lorg/chromium/ui/modelutil/PropertyModel;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void
.end method

.method public final resumeModalDialogs(II)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->a:Lk1g;

    invoke-virtual {p0, p1, p2}, Lk1g;->j(II)V

    return-void
.end method

.method public final showDialog(Lorg/chromium/ui/ModalDialogWrapper;I)V
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->a:Lk1g;

    iget-object p1, p1, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    invoke-virtual {p1}, Lhik;->a()Lorg/chromium/ui/modelutil/PropertyModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lk1g;->m(ILorg/chromium/ui/modelutil/PropertyModel;Z)V

    return-void
.end method

.method public final suspendModalDialogs(I)I
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->a:Lk1g;

    invoke-virtual {p0, p1}, Lk1g;->o(I)I

    move-result p0

    return p0
.end method
