.class public final synthetic Lnku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnku;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Lnku;->c:B

    iget-object p0, p0, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->D(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->F(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->E(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->G(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->H(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
