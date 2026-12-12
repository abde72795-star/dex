.class public final synthetic Ltmw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/y1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltmw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ltmw;->c:B

    iget-object p0, p0, Ltmw;->d:Lcom/applovin/impl/y1;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/y1;->f0(Lcom/applovin/impl/y1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/y1;->c0(Lcom/applovin/impl/y1;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
