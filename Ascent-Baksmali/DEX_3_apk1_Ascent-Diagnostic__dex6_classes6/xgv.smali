.class public final synthetic Lxgv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxgv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lxgv;->c:B

    packed-switch p0, :pswitch_data_2a

    invoke-static {p1}, Lyads/bk1;->a(Ljava/lang/Object;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lyads/hq1;

    invoke-static {p1}, Lyads/bk1;->a(Lyads/hq1;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lyads/wo1;

    invoke-static {p1}, Lyads/bk1;->a(Lyads/wo1;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lyads/ke1;

    invoke-static {p1}, Lyads/bk1;->b(Lyads/ke1;)Lyads/x52;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Lyads/ke1;

    invoke-static {p1}, Lyads/bk1;->a(Lyads/ke1;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p1, Lyads/jv0;

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1f
        :pswitch_18
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method
