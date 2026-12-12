.class public final Lbg60;
.super Landroid/media/AudioDeviceCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lpg60;


# direct methods
.method public synthetic constructor <init>(Lpg60;)V
    .registers 2

    iput-object p1, p0, Lbg60;->a:Lpg60;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, Lbg60;->a:Lpg60;

    invoke-virtual {p0}, Lpg60;->c()V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 7

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lbg60;->a:Lpg60;

    if-ge v1, v0, :cond_19

    aget-object v3, p1, v1

    iget-object v4, v2, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 p0, 0x0

    iput-object p0, v2, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    goto :goto_19

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_19
    :goto_19
    invoke-virtual {v2}, Lpg60;->c()V

    return-void
.end method
