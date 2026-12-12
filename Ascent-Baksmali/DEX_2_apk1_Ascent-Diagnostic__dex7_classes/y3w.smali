.class public final synthetic Ly3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/o4;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly3w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ly3w;->c:B

    iget-object p0, p0, Ly3w;->d:Lcom/applovin/impl/o4;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/o4;->k(Lcom/applovin/impl/o4;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/o4;->j(Lcom/applovin/impl/o4;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
