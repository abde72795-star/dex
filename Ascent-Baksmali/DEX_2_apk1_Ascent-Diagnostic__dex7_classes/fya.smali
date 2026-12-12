.class public final synthetic Lfya;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfya;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .registers 6

    iget-byte v0, p0, Lfya;->a:B

    iget-object p0, p0, Lfya;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_52

    check-cast p0, Ltir;

    if-eqz p0, :cond_29

    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_1a

    sget-wide v1, Ldqr;->b:J

    iget-object v0, v0, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1a
    iget-object p0, p0, Ltir;->d:Lckd;

    if-eqz p0, :cond_29

    sget-wide v0, Ldqr;->b:J

    iget-object p0, p0, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-void

    :pswitch_2a
    check-cast p0, Ldps;

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v1, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->c:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v3, v0, Lelr;->b:Lcdr;

    const/4 v4, 0x0

    iput-object v4, v3, Lcdr;->l:Lkotlin/Pair;

    invoke-virtual {p0, v3}, Ldps;->o(Lcdr;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, p0}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
