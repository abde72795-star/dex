.class public final synthetic Lbnv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/f2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbnv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbnv;->c:B

    iget-object p0, p0, Lbnv;->d:Lcom/applovin/impl/f2;

    packed-switch v0, :pswitch_data_24

    invoke-static {p0}, Lcom/applovin/impl/f2;->i0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/f2;->j0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/f2;->l0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/f2;->k0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/f2;->n0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, Lcom/applovin/impl/f2;->o0(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, Lcom/applovin/impl/f2;->m0(Lcom/applovin/impl/f2;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
