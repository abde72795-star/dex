.class public final synthetic Lurv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/i2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lurv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte v0, p0, Lurv;->c:B

    iget-object p0, p0, Lurv;->d:Lyads/i2;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lyads/i2;->b(Lyads/i2;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lyads/i2;->a(Lyads/i2;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
