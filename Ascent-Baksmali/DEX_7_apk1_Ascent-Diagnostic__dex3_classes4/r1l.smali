.class public final synthetic Lr1l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr1l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lr1l;->c:B

    check-cast p1, Landroid/graphics/RectF;

    packed-switch p0, :pswitch_data_16

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->d(Landroid/graphics/RectF;)F

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->b(Landroid/graphics/RectF;)F

    move-result p0

    goto :goto_b

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
