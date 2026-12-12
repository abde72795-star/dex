.class public final Lmi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lli1;

.field public c:Lst8;

.field public d:Lyh1;

.field public e:B

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lst8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmi1;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmi1;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lmi1;->c:Lst8;

    new-instance p1, Lli1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lli1;->b:Lmi1;

    iput-object p2, p1, Lli1;->a:Landroid/os/Handler;

    iput-object p1, p0, Lmi1;->b:Lli1;

    const/4 p1, 0x0

    iput-byte p1, p0, Lmi1;->e:B

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-byte v0, p0, Lmi1;->e:B

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Leit;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lmi1;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_15

    iget-object v0, p0, Lmi1;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_1a

    :cond_15
    iget-object v0, p0, Lmi1;->b:Lli1;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmi1;->b(I)V

    return-void
.end method

.method public final b(I)V
    .registers 4

    iget-byte v0, p0, Lmi1;->e:B

    if-ne v0, p1, :cond_5

    goto :goto_31

    :cond_5
    iput-byte p1, p0, Lmi1;->e:B

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Lmi1;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_31

    :cond_17
    iput p1, p0, Lmi1;->g:F

    iget-object p0, p0, Lmi1;->c:Lst8;

    if-eqz p0, :cond_31

    iget-object p0, p0, Lst8;->c:Lvt8;

    sget p1, Lvt8;->j0:I

    iget p1, p0, Lvt8;->Z:F

    iget-object v0, p0, Lvt8;->A:Lmi1;

    iget v0, v0, Lmi1;->g:F

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lvt8;->M(IILjava/lang/Object;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public final c(IZ)I
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8a

    iget p1, p0, Lmi1;->f:I

    if-eq p1, v1, :cond_a

    goto/16 :goto_8a

    :cond_a
    if-eqz p2, :cond_90

    iget-byte p1, p0, Lmi1;->e:B

    if-ne p1, v1, :cond_12

    goto/16 :goto_8f

    :cond_12
    sget p1, Leit;->a:I

    const/16 p2, 0x1a

    const/4 v2, 0x0

    iget-object v3, p0, Lmi1;->a:Landroid/media/AudioManager;

    iget-object v4, p0, Lmi1;->b:Lli1;

    if-lt p1, p2, :cond_5e

    iget-object p1, p0, Lmi1;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_22

    goto :goto_59

    :cond_22
    if-nez p1, :cond_2c

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget p2, p0, Lmi1;->f:I

    invoke-direct {p1, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    goto :goto_33

    :cond_2c
    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget-object p2, p0, Lmi1;->h:Landroid/media/AudioFocusRequest;

    invoke-direct {p1, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    :goto_33
    iget-object p2, p0, Lmi1;->d:Lyh1;

    if-eqz p2, :cond_3d

    iget v5, p2, Lyh1;->c:I

    if-ne v5, v1, :cond_3d

    move v5, v1

    goto :goto_3e

    :cond_3d
    move v5, v2

    :goto_3e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lyh1;->a()Lxh1;

    move-result-object p2

    iget-object p2, p2, Lxh1;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lmi1;->h:Landroid/media/AudioFocusRequest;

    :goto_59
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_80

    :cond_5e
    iget-object p1, p0, Lmi1;->d:Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lyh1;->e:I

    const/16 p2, 0xd

    if-eq p1, p2, :cond_79

    packed-switch p1, :pswitch_data_92

    const/4 p1, 0x3

    goto :goto_7a

    :pswitch_6e
    const/4 p1, 0x2

    goto :goto_7a

    :pswitch_70
    const/4 p1, 0x5

    goto :goto_7a

    :pswitch_72
    const/4 p1, 0x4

    goto :goto_7a

    :pswitch_74
    const/16 p1, 0x8

    goto :goto_7a

    :pswitch_77
    move p1, v2

    goto :goto_7a

    :cond_79
    move p1, v1

    :goto_7a
    iget p2, p0, Lmi1;->f:I

    invoke-virtual {v3, v4, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_80
    if-ne p1, v1, :cond_86

    invoke-virtual {p0, v1}, Lmi1;->b(I)V

    return v1

    :cond_86
    invoke-virtual {p0, v2}, Lmi1;->b(I)V

    return v0

    :cond_8a
    :goto_8a
    invoke-virtual {p0}, Lmi1;->a()V

    if-eqz p2, :cond_90

    :goto_8f
    return v1

    :cond_90
    return v0

    nop

    :pswitch_data_92
    .packed-switch 0x2
        :pswitch_77
        :pswitch_74
        :pswitch_72
        :pswitch_70
        :pswitch_6e
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
    .end packed-switch
.end method
