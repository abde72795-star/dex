.class public final synthetic Lrvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/k4;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrvv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lrvv;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lrvv;->d:Lcom/applovin/impl/k4;

    iget-object p0, p0, Lrvv;->e:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-static {v0, p0}, Lcom/applovin/impl/k4;->F(Lcom/applovin/impl/k4;Landroid/webkit/WebView;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lrvv;->d:Lcom/applovin/impl/k4;

    iget-object p0, p0, Lrvv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/k4;->J(Lcom/applovin/impl/k4;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
