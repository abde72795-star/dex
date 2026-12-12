.class public final synthetic Lzgw;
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

    iput-byte p1, p0, Lzgw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lzgw;->c:B

    iget-object p0, p0, Lzgw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    check-cast p0, Lyads/xe;

    return-object p0

    :pswitch_a
    check-cast p0, Lyads/ux2;

    invoke-static {p0}, Lyads/ux2;->a(Lyads/ux2;)Lyads/ee;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lyads/ux2;

    invoke-static {p0}, Lyads/ux2;->f(Lyads/ux2;)Lyads/wy4;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lyads/ux2;

    invoke-static {p0}, Lyads/ux2;->e(Lyads/ux2;)Lyads/xe;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p0, Lyads/ux2;

    invoke-static {p0}, Lyads/ux2;->d(Lyads/ux2;)Lyads/kq4;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p0, Lyads/ux2;

    invoke-static {p0}, Lyads/ux2;->g(Lyads/ux2;)Lyads/ny5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1f
        :pswitch_18
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method
