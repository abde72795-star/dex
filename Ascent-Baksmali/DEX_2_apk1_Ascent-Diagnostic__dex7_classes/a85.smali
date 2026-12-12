.class public final synthetic La85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La85;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, La85;->c:B

    check-cast p1, Ld85;

    packed-switch p0, :pswitch_data_10a

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lu5d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p2, Lm4f;

    check-cast p1, Lu5d;

    invoke-virtual {p1, p2}, Lu5d;->e0(Lm4f;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1e
    check-cast p2, Lja5;

    check-cast p1, Lu5d;

    iput-object p2, p1, Lu5d;->D:Lja5;

    iget-object p0, p1, Lu5d;->H:La6h;

    sget-object v0, Lra5;->f:Lf8p;

    move-object v1, p2

    check-cast v1, Lmhj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    invoke-virtual {p1, v0}, Lu5d;->b0(Lm47;)V

    sget-object v0, Lra5;->k:Lf8p;

    check-cast p2, Lmhj;

    invoke-static {p2, v0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3d;

    iget-object v1, p1, Lu5d;->B:Ly3d;

    if-eq v1, v0, :cond_6c

    iput-object v0, p1, Lu5d;->B:Ly3d;

    invoke-virtual {p1}, Lu5d;->G()V

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lu5d;->E()V

    goto :goto_5d

    :cond_54
    iget-object v0, p1, Lu5d;->p:Li7i;

    if-eqz v0, :cond_5d

    check-cast v0, Lc20;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5d
    :goto_5d
    invoke-virtual {p1}, Lu5d;->F()V

    iget-object v0, p0, La6h;->f:Lp4g;

    :goto_62
    if-eqz v0, :cond_6c

    invoke-interface {v0}, Ls27;->onLayoutDirectionChange()V

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_62

    :cond_6c
    sget-object v0, Lra5;->q:Lf8p;

    invoke-static {p2, v0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazt;

    invoke-virtual {p1, p2}, Lu5d;->g0(Lazt;)V

    iget-object p1, p0, La6h;->f:Lp4g;

    invoke-virtual {p1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p1

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_fc

    iget-object p0, p0, La6h;->f:Lp4g;

    :goto_85
    if-eqz p0, :cond_fc

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_f0

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_91
    if-eqz v0, :cond_f0

    instance-of v2, v0, Lda5;

    const/4 v3, 0x1

    if-eqz v2, :cond_ae

    check-cast v0, Lda5;

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-static {v0}, Lm6h;->d(Lp4g;)V

    goto :goto_eb

    :cond_aa
    invoke-virtual {v0, v3}, Lp4g;->setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V

    goto :goto_eb

    :cond_ae
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p2

    if-eqz v2, :cond_eb

    instance-of v2, v0, Lz27;

    if-eqz v2, :cond_eb

    move-object v2, v0

    check-cast v2, Lz27;

    iget-object v2, v2, Lz27;->d:Lp4g;

    const/4 v4, 0x0

    move v5, v4

    :goto_c0
    if-eqz v2, :cond_e8

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p2

    if-eqz v6, :cond_e3

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_cf

    move-object v0, v2

    goto :goto_e3

    :cond_cf
    if-nez v1, :cond_da

    new-instance v1, Likg;

    const/16 v6, 0x10

    new-array v6, v6, [Lp4g;

    invoke-direct {v1, v6, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_da
    if-eqz v0, :cond_e0

    invoke-virtual {v1, v0}, Likg;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_e0
    invoke-virtual {v1, v2}, Likg;->b(Ljava/lang/Object;)V

    :cond_e3
    :goto_e3
    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_c0

    :cond_e8
    if-ne v5, v3, :cond_eb

    goto :goto_91

    :cond_eb
    :goto_eb
    invoke-static {v1}, Lt27;->c(Likg;)Lp4g;

    move-result-object v0

    goto :goto_91

    :cond_f0
    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_fc

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_85

    :cond_fc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_ff
    check-cast p2, Lq4g;

    check-cast p1, Lu5d;

    invoke-virtual {p1, p2}, Lu5d;->f0(Lq4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_ff
        :pswitch_1e
        :pswitch_14
    .end packed-switch
.end method
