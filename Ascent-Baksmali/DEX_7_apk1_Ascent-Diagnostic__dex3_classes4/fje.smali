.class public final synthetic Lfje;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfje;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Lfje;->c:B

    iget-object p0, p0, Lfje;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Le0p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->B0(Le0p;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->z0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
