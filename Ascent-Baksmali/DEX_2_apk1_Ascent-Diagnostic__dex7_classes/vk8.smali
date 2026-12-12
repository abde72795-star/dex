.class public final synthetic Lvk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvk8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Lvk8;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_72

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    iget p1, p1, Lao0;->b:F

    invoke-static {p0, p1}, Lpos;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, Loos;->a(J)Loos;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Loos;

    new-instance p0, Lao0;

    iget-wide v0, p1, Loos;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Loos;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_48
    check-cast p1, Lsps;

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, Llic;

    return-object p1

    :pswitch_55
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Llic;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_52
        :pswitch_48
        :pswitch_29
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method
