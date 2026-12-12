.class public final synthetic Lmwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/kf1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmwv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lmwv;->c:B

    iget-object p0, p0, Lmwv;->d:Lyads/kf1;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lyads/kf1;->a(Lyads/kf1;)Lyads/qz0;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/kf1;->c(Lyads/kf1;)Lyads/dm1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/kf1;->f(Lyads/kf1;)Lyads/v16;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/kf1;->b(Lyads/kf1;)Lyads/wc0;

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
