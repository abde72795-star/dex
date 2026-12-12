.class public final synthetic Lqmv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ev0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqmv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lqmv;->c:B

    iget-object p0, p0, Lqmv;->d:Lyads/ev0;

    packed-switch v0, :pswitch_data_30

    invoke-static {p0}, Lyads/ev0;->b(Lyads/ev0;)Lyads/lq4;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/ev0;->a(Lyads/ev0;)Lyads/a11;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/ev0;->d(Lyads/ev0;)Lyads/by2;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/ev0;->c(Lyads/ev0;)Lyads/v12;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lyads/ev0;->g(Lyads/ev0;)Lyads/mp1;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lyads/ev0;->f(Lyads/ev0;)Lyads/me1;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lyads/ev0;->e(Lyads/ev0;)Lyads/xo4;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lyads/ev0;->h(Lyads/ev0;)Lyads/it1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
