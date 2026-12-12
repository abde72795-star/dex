.class public final synthetic Lp1l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp1l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lp1l;->c:B

    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    packed-switch p0, :pswitch_data_12

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->e(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    return-object p1

    :pswitch_d
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->g(Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
