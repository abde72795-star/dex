.class public final synthetic Lp0w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lh3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp0w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 2

    iget-byte p0, p0, Lp0w;->a:B

    check-cast p1, Lyads/yg3;

    packed-switch p0, :pswitch_data_12

    invoke-static {p1}, Lyads/mh3;->b(Lyads/yg3;)I

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p1}, Lyads/mh3;->a(Lyads/yg3;)I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
