.class public final synthetic Lx9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/r6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx9w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    iget-byte v0, p0, Lx9w;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lx9w;->d:Lcom/inmobi/media/r6;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_c
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->b(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_10
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->d(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_14
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/r6;->c(Lcom/inmobi/media/r6;Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
