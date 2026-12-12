.class public final synthetic Lkwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkwv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 3

    iget-byte p0, p0, Lkwv;->c:B

    packed-switch p0, :pswitch_data_10

    invoke-static {p1, p2}, Lyads/kd2;->b(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1, p2}, Lyads/kd2;->a(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
