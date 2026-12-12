.class public final synthetic Lkkv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/d85;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkkv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Lkkv;->c:B

    iget-object p0, p0, Lkkv;->d:Lyads/d85;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lyads/d85;->a(Lyads/d85;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lyads/d85;->b(Lyads/d85;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
