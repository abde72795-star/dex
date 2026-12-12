.class public final synthetic Ldov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldov;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-byte p0, p0, Ldov;->c:B

    check-cast p1, Lyads/fr0;

    check-cast p2, Lyads/fr0;

    packed-switch p0, :pswitch_data_14

    invoke-static {p1, p2}, Lyads/fr0;->b(Lyads/fr0;Lyads/fr0;)I

    move-result p0

    return p0

    :pswitch_e
    invoke-static {p1, p2}, Lyads/fr0;->a(Lyads/fr0;Lyads/fr0;)I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
