.class public final synthetic Lg35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr35;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg35;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    iget-byte p1, p0, Lg35;->c:B

    iget-object p0, p0, Lg35;->d:Lr35;

    packed-switch p1, :pswitch_data_20

    invoke-static {p0, p2}, Lr35;->l0(Lr35;Lzrd;)V

    return-void

    :pswitch_b
    sget-object p1, Lzrd;->ON_STOP:Lzrd;

    if-ne p2, p1, :cond_1e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
