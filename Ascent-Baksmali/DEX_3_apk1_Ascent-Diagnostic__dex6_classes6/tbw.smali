.class public final synthetic Ltbw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/rx2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltbw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ltbw;->c:B

    iget-object p0, p0, Ltbw;->d:Lyads/rx2;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lyads/rx2;->a(Lyads/rx2;)Lyads/m4;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/rx2;->c(Lyads/rx2;)Lyads/wy4;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/rx2;->d(Lyads/rx2;)Lyads/us4;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/rx2;->b(Lyads/rx2;)Lyads/pa6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
