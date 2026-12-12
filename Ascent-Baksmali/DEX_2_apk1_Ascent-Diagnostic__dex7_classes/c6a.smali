.class public final Lc6a;
.super Landroid/transition/Transition$EpicenterCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;B)V
    .registers 3

    iput-byte p2, p0, Lc6a;->a:B

    iput-object p1, p0, Lc6a;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .registers 2

    iget-byte p1, p0, Lc6a;->a:B

    iget-object p0, p0, Lc6a;->b:Landroid/graphics/Rect;

    packed-switch p1, :pswitch_data_10

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p0, 0x0

    :cond_e
    :pswitch_e
    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
