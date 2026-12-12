.class public final synthetic Lxnw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/z1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxnw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lxnw;->c:B

    iget-object p0, p0, Lxnw;->d:Lcom/applovin/impl/z1;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/applovin/impl/z1;->k0(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/z1;->i0(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/z1;->j0(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/z1;->l0(Lcom/applovin/impl/z1;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
