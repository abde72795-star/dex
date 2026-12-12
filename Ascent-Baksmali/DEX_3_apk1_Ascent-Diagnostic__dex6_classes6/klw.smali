.class public final synthetic Lklw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lklw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lklw;->c:B

    packed-switch p0, :pswitch_data_22

    check-cast p1, Lyads/bk3;

    invoke-static {p1}, Lyads/x34;->a(Lyads/bk3;)Lyads/wu5;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lyads/wu5;

    invoke-static {p1}, Lyads/x34;->b(Lyads/wu5;)Lyads/qt2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lyads/ov5;

    invoke-static {p1}, Lyads/x34;->a(Lyads/ov5;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lyads/wu5;

    invoke-static {p1}, Lyads/x34;->a(Lyads/wu5;)Lyads/ov5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
