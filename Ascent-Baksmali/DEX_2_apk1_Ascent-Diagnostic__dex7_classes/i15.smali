.class public final synthetic Li15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li15;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-byte p1, p0, Li15;->c:B

    iget-object p0, p0, Li15;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_42

    check-cast p0, Lj15;

    sub-int p1, p5, p3

    sub-int/2addr p9, p7

    if-eq p1, p9, :cond_11

    invoke-interface {p0, p3, p5}, Lj15;->a(II)V

    :cond_11
    return-void

    :pswitch_12
    check-cast p0, Ljava/lang/Runnable;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1b

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1b
    return-void

    :pswitch_1c
    check-cast p0, Ljava/lang/Runnable;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_26

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_29

    :cond_26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_29
    return-void

    :pswitch_2a
    check-cast p0, Ljava/lang/Runnable;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_33

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_33
    return-void

    :pswitch_34
    check-cast p0, Ljava/lang/Runnable;

    if-ne p2, p6, :cond_3e

    if-ne p3, p7, :cond_3e

    if-ne p4, p8, :cond_3e

    if-eq p5, p9, :cond_41

    :cond_3e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_41
    return-void

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2a
        :pswitch_1c
        :pswitch_12
    .end packed-switch
.end method
