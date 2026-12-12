.class public final synthetic Litb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Litb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Litb;->c:B

    iget-object p0, p0, Litb;->d:Landroid/graphics/Bitmap;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_22

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->a(Landroid/graphics/Bitmap;II)I

    move-result p0

    :goto_17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->c(Landroid/graphics/Bitmap;II)I

    move-result p0

    goto :goto_17

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
