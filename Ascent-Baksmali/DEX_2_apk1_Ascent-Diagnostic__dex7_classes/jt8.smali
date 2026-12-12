.class public final synthetic Ljt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Ljt8;->a:B

    iget-object p0, p0, Ljt8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast p0, Ltxt;

    check-cast p1, Lwsj;

    invoke-interface {p1, p0}, Lwsj;->onVideoSizeChanged(Ltxt;)V

    return-void

    :pswitch_f
    check-cast p0, Ljava/util/List;

    check-cast p1, Lwsj;

    invoke-interface {p1, p0}, Lwsj;->onCues(Ljava/util/List;)V

    return-void

    :pswitch_17
    check-cast p0, Landroidx/media3/common/Metadata;

    check-cast p1, Lwsj;

    invoke-interface {p1, p0}, Lwsj;->onMetadata(Landroidx/media3/common/Metadata;)V

    return-void

    :pswitch_1f
    check-cast p0, Lst8;

    check-cast p1, Lwsj;

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->N:Lbaf;

    invoke-interface {p1, p0}, Lwsj;->onMediaMetadataChanged(Lbaf;)V

    return-void

    :pswitch_2b
    check-cast p0, Lr36;

    check-cast p1, Lwsj;

    invoke-interface {p1, p0}, Lwsj;->onCues(Lr36;)V

    return-void

    :pswitch_33
    check-cast p0, Lels;

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    invoke-interface {p1, p0}, Lwsj;->onTrackSelectionParametersChanged(Lels;)V

    return-void

    :pswitch_3d
    check-cast p0, Lbaf;

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    invoke-interface {p1, p0}, Lwsj;->onMediaMetadataChanged(Lbaf;)V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_33
        :pswitch_2b
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
