.class public final synthetic Lg9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/r;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg9w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte v0, p0, Lg9w;->c:B

    iget-object p0, p0, Lg9w;->d:Lcom/applovin/impl/r;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lcom/applovin/impl/r;->c(Lcom/applovin/impl/r;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/applovin/impl/r;->d(Lcom/applovin/impl/r;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
