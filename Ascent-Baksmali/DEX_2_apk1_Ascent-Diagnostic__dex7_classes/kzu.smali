.class public final synthetic Lkzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkzu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lkzu;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lkzu;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_50

    move-object v0, p0

    check-cast v0, Lju;

    check-cast p1, Llic;

    move-object v5, p2

    check-cast v5, Ly3d;

    const-wide/16 v1, 0x0

    iget-wide v3, p1, Llic;->a:J

    invoke-interface/range {v0 .. v5}, Lju;->a(JJLy3d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lrm2;

    check-cast p1, Llic;

    check-cast p2, Ly3d;

    iget-wide p1, p1, Llic;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lrm2;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_37
    check-cast p0, Lqm2;

    check-cast p1, Llic;

    check-cast p2, Ly3d;

    iget-wide v2, p1, Llic;->a:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v0, v2

    invoke-virtual {p0, v1, v0, p2}, Lqm2;->a(IILy3d;)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_37
        :pswitch_1d
    .end packed-switch
.end method
