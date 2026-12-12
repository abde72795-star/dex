.class public final synthetic Lhfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhfw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lhfw;->c:B

    packed-switch p0, :pswitch_data_32

    invoke-static {}, Lyads/tx2;->g()Lyads/jr3;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lyads/tx2;->c()Lyads/f9;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lyads/tx2;->f()Lyads/p73;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lyads/tx2;->b()Lyads/k1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lyads/tx2;->i()Lyads/zu4;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lyads/tx2;->d()Lyads/hi;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lyads/tx2;->e()Lyads/z80;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {}, Lyads/tx2;->h()Lyads/lr3;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {}, Lyads/tx2;->j()Lyads/u85;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
