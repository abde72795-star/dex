.class public final synthetic Lqdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/sx2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqdw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lqdw;->c:B

    iget-object p0, p0, Lqdw;->d:Lyads/sx2;

    packed-switch v0, :pswitch_data_2a

    invoke-static {p0}, Lyads/sx2;->f(Lyads/sx2;)Lyads/ku4;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/sx2;->c(Lyads/sx2;)Lyads/xa3;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/sx2;->a(Lyads/sx2;)Lyads/mb0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/sx2;->g(Lyads/sx2;)Lyads/wy4;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lyads/sx2;->b(Lyads/sx2;)Lyads/a64;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lyads/sx2;->e(Lyads/sx2;)Lyads/es0;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lyads/sx2;->d(Lyads/sx2;)Lyads/w2;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
