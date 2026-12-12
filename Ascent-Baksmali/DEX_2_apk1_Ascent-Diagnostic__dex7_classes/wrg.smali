.class public final synthetic Lwrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwrg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lwrg;->c:B

    iget-object p0, p0, Lwrg;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lm47;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {p0, v1}, Lm47;->l0(F)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p0, Ldk0;

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p0, Ldk0;

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
    .end packed-switch
.end method
