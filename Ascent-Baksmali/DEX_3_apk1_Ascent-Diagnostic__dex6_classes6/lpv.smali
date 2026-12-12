.class public final synthetic Llpv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llpv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-byte p0, p0, Llpv;->c:B

    packed-switch p0, :pswitch_data_32

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lyads/cr0;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p0, Lyads/gr0;->i:Lyads/m94;

    const/4 p0, 0x0

    return p0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lyads/gr0;->a(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :pswitch_1f
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lyads/fr0;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0

    :pswitch_28
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lyads/vq0;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1f
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
