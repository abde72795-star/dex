.class public final synthetic La9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qx2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La9w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, La9w;->c:B

    iget-object p0, p0, La9w;->d:Lyads/qx2;

    packed-switch v0, :pswitch_data_22

    check-cast p1, Lyads/bu4;

    check-cast p2, Lyads/od2;

    invoke-static {p0, p1, p2}, Lyads/qx2;->a(Lyads/qx2;Lyads/bu4;Lyads/od2;)Lyads/gu4;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lyads/md2;

    check-cast p2, Lyads/q9;

    invoke-static {p0, p1, p2}, Lyads/qx2;->a(Lyads/qx2;Lyads/md2;Lyads/q9;)Lyads/wm3;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lyads/s9;

    check-cast p2, Lyads/hd2;

    invoke-static {p0, p1, p2}, Lyads/qx2;->a(Lyads/qx2;Lyads/s9;Lyads/hd2;)Lyads/bu4;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
