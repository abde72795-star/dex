.class public final synthetic Ln0w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln0w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ln0w;->c:B

    packed-switch p0, :pswitch_data_3c

    invoke-static {p1}, Lyads/md1;->j(Ljava/lang/Object;)Z

    move-result p0

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lyads/md1;->i(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, Lyads/md1;->h(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_18
    invoke-static {p1}, Lyads/md1;->g(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_1d
    invoke-static {p1}, Lyads/md1;->f(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_22
    invoke-static {p1}, Lyads/md1;->e(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_27
    invoke-static {p1}, Lyads/md1;->d(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_2c
    invoke-static {p1}, Lyads/md1;->c(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_31
    invoke-static {p1}, Lyads/md1;->b(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_36
    invoke-static {p1}, Lyads/md1;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
