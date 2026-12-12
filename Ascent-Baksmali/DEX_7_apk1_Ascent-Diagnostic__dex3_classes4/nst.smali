.class public final synthetic Lnst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lsst;

.field public synthetic e:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnst;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lnst;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lnst;->d:Lsst;

    iget-object p0, p0, Lnst;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    iput v1, v0, Lsst;->n:F

    invoke-virtual {v0, p0}, Lsst;->e(Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lnst;->d:Lsst;

    iget-object p0, p0, Lnst;->e:Landroid/widget/LinearLayout;

    iget-boolean v0, v0, Lsst;->m:Z

    if-nez v0, :cond_1d

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Lnst;->d:Lsst;

    iget-object p0, p0, Lnst;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Lsst;->g(Landroid/widget/LinearLayout;)V

    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_10
    .end packed-switch
.end method
