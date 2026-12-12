.class public final synthetic Lpmw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/y1;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpmw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lpmw;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lpmw;->d:Lcom/applovin/impl/y1;

    iget-object p0, p0, Lpmw;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/y1;->a0(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpmw;->d:Lcom/applovin/impl/y1;

    iget-object p0, p0, Lpmw;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/y1;->h0(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
