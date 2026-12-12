.class public final Lhtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhtt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lhtt;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, Lhtt;->d:Ljava/lang/Object;

    check-cast p0, Lrtt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrtt;->G:Z

    iget-object v0, p0, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_11

    goto :goto_1f

    :cond_11
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lrtt;->j(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lrtt;->s:Landroid/graphics/Rect;

    :goto_1f
    return-void

    :pswitch_20
    iget-object p0, p0, Lhtt;->d:Ljava/lang/Object;

    check-cast p0, Lgtt;

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    if-nez v0, :cond_29

    goto :goto_2c

    :cond_29
    invoke-virtual {v0, p0}, Luih;->d(Ljava/lang/Object;)Z

    :goto_2c
    return-void

    :pswitch_2d
    iget-object p0, p0, Lhtt;->d:Ljava/lang/Object;

    check-cast p0, Lgtt;

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->j(Lv51;)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_20
    .end packed-switch
.end method
