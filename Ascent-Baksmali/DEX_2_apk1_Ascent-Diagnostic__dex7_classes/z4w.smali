.class public final synthetic Lz4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/d$b;
.implements Lcom/applovin/impl/w2$a;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lcom/applovin/impl/n;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lcom/applovin/impl/sdk/l;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz4w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 4

    iget-byte v0, p0, Lz4w;->a:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lz4w;->b:Lcom/applovin/impl/n;

    iget-object v1, p0, Lz4w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/n2;

    iget-object p0, p0, Lz4w;->d:Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/p;->i(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lz4w;->b:Lcom/applovin/impl/n;

    iget-object v1, p0, Lz4w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/n2;

    iget-object p0, p0, Lz4w;->d:Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/p;->j(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 5

    iget-object v0, p0, Lz4w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p;

    iget-object v1, p0, Lz4w;->d:Lcom/applovin/impl/sdk/l;

    iget-object p0, p0, Lz4w;->b:Lcom/applovin/impl/n;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/applovin/impl/p;->h(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method
