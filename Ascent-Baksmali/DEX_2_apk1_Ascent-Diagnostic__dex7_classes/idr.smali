.class public final synthetic Lidr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lpdr;

.field public synthetic e:I

.field public synthetic f:Lopj;

.field public synthetic g:Lp4f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lidr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lidr;->c:B

    const/4 v1, 0x0

    iget-object v2, p0, Lidr;->d:Lpdr;

    iget v4, p0, Lidr;->e:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lidr;->f:Lopj;

    iget-object p0, p0, Lidr;->g:Lp4f;

    move-object v3, p1

    check-cast v3, Lnpj;

    iget v5, v0, Lopj;->d:I

    iget-object p1, v2, Lpdr;->h:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p1

    iget-wide v6, p1, Ledr;->g:J

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lpdr;->P0(Lnpj;IIJLy3d;)V

    iget-object p0, v2, Lpdr;->l:Litm;

    iget-object p0, p0, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    neg-int p0, p0

    invoke-static {v3, v0, v1, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lidr;->f:Lopj;

    iget-object p0, p0, Lidr;->g:Lp4f;

    move-object v3, p1

    check-cast v3, Lnpj;

    iget v5, v0, Lopj;->c:I

    iget-object p1, v2, Lpdr;->h:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p1

    iget-wide v6, p1, Ledr;->g:J

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lpdr;->P0(Lnpj;IIJLy3d;)V

    iget-object p0, v2, Lpdr;->l:Litm;

    iget-object p0, p0, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    neg-int p0, p0

    invoke-static {v3, v0, p0, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
