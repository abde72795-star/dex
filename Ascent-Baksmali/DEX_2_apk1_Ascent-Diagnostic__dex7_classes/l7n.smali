.class public final synthetic Ll7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll7n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte p0, p0, Ll7n;->c:B

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_50

    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    iget p1, p1, Lao0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lzqh;

    iget-wide v3, p1, Lzqh;->a:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v5, v7

    if-eqz p0, :cond_4d

    new-instance p0, Lao0;

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lzqh;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lao0;-><init>(FF)V

    goto :goto_4f

    :cond_4d
    sget-object p0, Lr7n;->a:Lao0;

    :goto_4f
    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
