.class public final synthetic Ltov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/g1;

.field public synthetic e:Lhd6;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltov;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ltov;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ltov;->d:Lcom/applovin/impl/g1;

    iget-object v1, p0, Ltov;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Ltov;->e:Lhd6;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/g1;->c(Lcom/applovin/impl/g1;Ljava/util/List;Lhd6;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ltov;->d:Lcom/applovin/impl/g1;

    iget-object v1, p0, Ltov;->f:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/h1;

    iget-object p0, p0, Ltov;->e:Lhd6;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/g1;->d(Lcom/applovin/impl/g1;Lcom/applovin/impl/h1;Lhd6;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
