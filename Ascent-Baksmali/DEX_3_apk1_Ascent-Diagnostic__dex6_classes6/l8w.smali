.class public final synthetic Ll8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qr1;

.field public synthetic e:Lyads/wg1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ll8w;->c:B

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Ll8w;->d:Lyads/qr1;

    iget-object p0, p0, Ll8w;->e:Lyads/wg1;

    check-cast p1, Lyads/yg1;

    invoke-static {v0, p0, p1}, Lyads/qr1;->b(Lyads/qr1;Lyads/wg1;Lyads/yg1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ll8w;->d:Lyads/qr1;

    iget-object p0, p0, Ll8w;->e:Lyads/wg1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ll8w;->d:Lyads/qr1;

    iget-object p0, p0, Ll8w;->e:Lyads/wg1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object v0, p0, Ll8w;->d:Lyads/qr1;

    iget-object p0, p0, Ll8w;->e:Lyads/wg1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lyads/qr1;->b(Lyads/qr1;Lyads/wg1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Ll8w;->d:Lyads/qr1;

    iget-object p0, p0, Ll8w;->e:Lyads/wg1;

    check-cast p1, Lyads/yg1;

    invoke-static {v0, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/yg1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2a
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
