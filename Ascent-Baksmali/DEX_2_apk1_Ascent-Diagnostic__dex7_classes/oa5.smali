.class public final Loa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loa5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Loa5;->c:B

    packed-switch p0, :pswitch_data_1d2

    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->J0:Ly10;

    return-object p0

    :pswitch_17
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p1, p0, Lc20;->k0:Lk37;

    if-nez p1, :cond_37

    new-instance p1, Lk37;

    invoke-virtual {p0}, Lc20;->p()Lpnr;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lk37;->a:Lpnr;

    iput-object p1, p0, Lc20;->k0:Lk37;

    :cond_37
    return-object p1

    :pswitch_38
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->p()Lpnr;

    move-result-object p0

    return-object p0

    :pswitch_4c
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->M:Lr00;

    return-object p0

    :pswitch_5e
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->L:Lq00;

    return-object p0

    :pswitch_70
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->k:Li00;

    return-object p0

    :pswitch_84
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->t:Lkya;

    return-object p0

    :pswitch_98
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->l0:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz9;

    return-object p0

    :pswitch_b0
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->r:Lq50;

    return-object p0

    :pswitch_c4
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->o:Ltx9;

    return-object p0

    :pswitch_d6
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->i()Lm47;

    move-result-object p0

    return-object p0

    :pswitch_ea
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->B:Ly50;

    return-object p0

    :pswitch_fc
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->q:Lxo4;

    return-object p0

    :pswitch_110
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->p:Ld10;

    return-object p0

    :pswitch_124
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->C:Lwz1;

    return-object p0

    :pswitch_136
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->r:Lgc0;

    return-object p0

    :pswitch_148
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->w:Loid;

    return-object p0

    :pswitch_15c
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->u:Lhe0;

    return-object p0

    :pswitch_170
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p1, p0, Lc20;->o0:Lpd0;

    if-nez p1, :cond_18c

    new-instance p1, Lpd0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvrr;->c:[Lvrr;

    iput-object p1, p0, Lc20;->o0:Lpd0;

    :cond_18c
    return-object p1

    :pswitch_18d
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->K:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz8e;

    return-object p0

    :pswitch_1a5
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3d;

    return-object p0

    :pswitch_1bd
    check-cast p1, Lmhj;

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->k()Lzcc;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_1bd
        :pswitch_1a5
        :pswitch_18d
        :pswitch_170
        :pswitch_15c
        :pswitch_148
        :pswitch_136
        :pswitch_124
        :pswitch_110
        :pswitch_fc
        :pswitch_ea
        :pswitch_d6
        :pswitch_c4
        :pswitch_b0
        :pswitch_98
        :pswitch_84
        :pswitch_70
        :pswitch_5e
        :pswitch_4c
        :pswitch_38
        :pswitch_17
    .end packed-switch
.end method
