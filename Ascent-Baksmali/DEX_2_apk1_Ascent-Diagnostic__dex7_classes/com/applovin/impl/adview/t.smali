.class public final synthetic Lcom/applovin/impl/adview/t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/adview/f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/applovin/impl/adview/t;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lcom/applovin/impl/adview/t;->c:B

    iget-object p0, p0, Lcom/applovin/impl/adview/t;->d:Lcom/applovin/impl/adview/f;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/adview/f;->h(Lcom/applovin/impl/adview/f;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/f;->j(Lcom/applovin/impl/adview/f;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
