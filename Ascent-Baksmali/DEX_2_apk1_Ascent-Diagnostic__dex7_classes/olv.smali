.class public final synthetic Lolv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lolv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lolv;->c:B

    iget-object p0, p0, Lolv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/e;->a()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/applovin/impl/sdk/e;

    invoke-static {p0}, Lcom/applovin/impl/sdk/e;->k(Lcom/applovin/impl/sdk/e;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/applovin/impl/sdk/e;

    invoke-static {p0}, Lcom/applovin/impl/sdk/e;->j(Lcom/applovin/impl/sdk/e;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
