.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lln0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lln0;->c:B

    iget-object p0, p0, Lln0;->d:Ljava/lang/Runnable;

    check-cast p1, Landroid/animation/Animator;

    packed-switch v0, :pswitch_data_12

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
