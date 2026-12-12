.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lqg2;

.field public synthetic e:Lizd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmg2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lorg/chromium/ui/modelutil/PropertyModel;)V
    .registers 4

    iget-byte v0, p0, Lmg2;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lmg2;->d:Lqg2;

    iget-object p0, p0, Lmg2;->e:Lizd;

    invoke-virtual {v0, p0, p2, p1}, Lqg2;->f(Lizd;Lorg/chromium/ui/modelutil/PropertyModel;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmg2;->d:Lqg2;

    iget-object p0, p0, Lmg2;->e:Lizd;

    invoke-virtual {v0, p0, p2, p1}, Lqg2;->f(Lizd;Lorg/chromium/ui/modelutil/PropertyModel;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
