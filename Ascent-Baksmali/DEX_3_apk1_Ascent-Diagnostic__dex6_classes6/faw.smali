.class public final synthetic Lfaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfaw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lfaw;->c:B

    packed-switch p0, :pswitch_data_2a

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lyads/rb4;->b(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lyads/rb4;->a(Ljava/lang/Number;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Lyads/rb4;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p1}, Lyads/rb4;->b(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p1}, Lyads/rb4;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
