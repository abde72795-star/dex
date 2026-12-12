.class public final synthetic Leew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/t3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Leew;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Leew;->c:B

    iget-object p0, p0, Leew;->d:Lcom/applovin/impl/t3;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/t3;->i(Lcom/applovin/impl/t3;)V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lcom/applovin/impl/t3;->h()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
