.class public final synthetic Li1w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/sdk/n;

.field public synthetic e:Lcom/applovin/impl/sdk/ad/b;

.field public synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li1w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Li1w;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Li1w;->d:Lcom/applovin/impl/sdk/n;

    iget-object v1, p0, Li1w;->e:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Li1w;->f:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/n;->k(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Li1w;->d:Lcom/applovin/impl/sdk/n;

    iget-object v1, p0, Li1w;->e:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Li1w;->f:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/n;->i(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
