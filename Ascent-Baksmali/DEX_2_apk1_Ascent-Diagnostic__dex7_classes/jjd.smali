.class public final Ljjd;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbsj;
.implements Lda5;
.implements Lioa;


# instance fields
.field public c:Ltjd;

.field public d:Lckd;

.field public e:Ltir;

.field public f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Ljjd;->c:Ltjd;

    iget-object v1, v0, Ltjd;->a:Ljjd;

    if-nez v1, :cond_9

    iput-object p0, v0, Ltjd;->a:Ljjd;

    return-void

    :cond_9
    const-string p0, "Expected textInputModifierNode to be null"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Ljjd;->c:Ltjd;

    invoke-virtual {v0, p0}, Ltjd;->i(Ljjd;)V

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Ljjd;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
