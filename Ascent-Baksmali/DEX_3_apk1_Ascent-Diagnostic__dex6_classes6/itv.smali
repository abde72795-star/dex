.class public final synthetic Litv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ix2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Litv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Litv;->c:B

    iget-object p0, p0, Litv;->d:Lyads/ix2;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lyads/r9;

    invoke-static {p0, p1}, Lyads/ix2;->a(Lyads/ix2;Lyads/r9;)Lyads/nx3;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lyads/md2;

    invoke-static {p0, p1}, Lyads/ix2;->a(Lyads/ix2;Lyads/md2;)Lyads/s05;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lyads/mo2;

    invoke-static {p0, p1}, Lyads/ix2;->a(Lyads/ix2;Lyads/mo2;)Lyads/aq2;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
