.class public final La7f;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public final synthetic b:Lb7f;


# direct methods
.method public constructor <init>(Lb7f;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, La7f;->b:Lb7f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La7f;->a:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    iget-boolean v0, p0, La7f;->a:Z

    if-nez v0, :cond_5

    goto :goto_3f

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, La7f;->b:Lb7f;

    packed-switch v0, :pswitch_data_60

    :pswitch_c
    goto :goto_3f

    :pswitch_d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_15
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_25
    invoke-virtual {p0}, Lb7f;->c()V

    return-void

    :pswitch_29
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_31
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-void

    :pswitch_36
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-void

    :pswitch_3b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p0, :cond_40

    :goto_3f
    return-void

    :cond_40
    invoke-static {}, Lguv;->y()V

    return-void

    :pswitch_44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {p0, p1}, Lb7f;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void

    :pswitch_4c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0, p1}, Lb7f;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    return-void

    :pswitch_54
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-void

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_29
        :pswitch_25
        :pswitch_1d
        :pswitch_c
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
