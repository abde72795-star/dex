.class public final synthetic Lruv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/js0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lruv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte v0, p0, Lruv;->c:B

    iget-object p0, p0, Lruv;->d:Lyads/js0;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lyads/js0;->b(Lyads/js0;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lyads/js0;->a(Lyads/js0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
