.class public final synthetic Lgt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lnsj;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lgt8;->a:B

    iget-object p0, p0, Lgt8;->b:Lnsj;

    check-cast p1, Lwsj;

    packed-switch v0, :pswitch_data_5c

    sget v0, Lvt8;->j0:I

    invoke-virtual {p0}, Lnsj;->k()Z

    move-result p0

    invoke-interface {p1, p0}, Lwsj;->onIsPlayingChanged(Z)V

    return-void

    :pswitch_13
    sget v0, Lvt8;->j0:I

    iget p0, p0, Lnsj;->m:I

    invoke-interface {p1, p0}, Lwsj;->onPlaybackSuppressionReasonChanged(I)V

    return-void

    :pswitch_1b
    sget v0, Lvt8;->j0:I

    iget p0, p0, Lnsj;->e:I

    invoke-interface {p1, p0}, Lwsj;->onPlaybackStateChanged(I)V

    return-void

    :pswitch_23
    sget v0, Lvt8;->j0:I

    iget-boolean v0, p0, Lnsj;->l:Z

    iget p0, p0, Lnsj;->e:I

    invoke-interface {p1, v0, p0}, Lwsj;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_2d
    sget v0, Lvt8;->j0:I

    iget-boolean v0, p0, Lnsj;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lnsj;->g:Z

    invoke-interface {p1, p0}, Lwsj;->onIsLoadingChanged(Z)V

    return-void

    :pswitch_3a
    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lnsj;->i:Lhls;

    iget-object p0, p0, Lhls;->d:Lmns;

    invoke-interface {p1, p0}, Lwsj;->onTracksChanged(Lmns;)V

    return-void

    :pswitch_44
    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lwsj;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_4c
    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lwsj;->onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_54
    sget v0, Lvt8;->j0:I

    iget-object p0, p0, Lnsj;->n:Lssj;

    invoke-interface {p1, p0}, Lwsj;->onPlaybackParametersChanged(Lssj;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_3a
        :pswitch_2d
        :pswitch_23
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
