.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lorg/chromium/media/AudioManagerAndroid;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lni1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lni1;->a:B

    iget-object p0, p0, Lni1;->b:Lorg/chromium/media/AudioManagerAndroid;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_26

    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->o:Ljel;

    iget-wide v0, p0, Lorg/chromium/media/AudioManagerAndroid;->b:J

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p1, 0x45

    invoke-static {p1, v0, v1, p0}, LJ/N;->VJZ(IJZ)V

    return-void

    :pswitch_17
    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->o:Ljel;

    iget-wide v0, p0, Lorg/chromium/media/AudioManagerAndroid;->b:J

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p1, 0x46

    invoke-static {p1, v0, v1, p0}, LJ/N;->VJZ(IJZ)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
