.class public final synthetic Lhmv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/er5;
.implements Lyads/nb3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhmv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lyads/eh1;->a(J)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;)Z
    .registers 2

    iget-byte p0, p0, Lhmv;->a:B

    packed-switch p0, :pswitch_data_10

    invoke-static {p1}, Lyads/eh1;->b(Ljava/util/List;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p1}, Lyads/eh1;->a(Ljava/util/List;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
