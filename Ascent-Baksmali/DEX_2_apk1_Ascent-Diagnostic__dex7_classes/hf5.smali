.class public final Lhf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhf5;->a:Z

    iput p2, p0, Lhf5;->b:I

    iput p3, p0, Lhf5;->c:I

    iput-boolean p4, p0, Lhf5;->d:Z

    const-string p1, ""

    if-nez p5, :cond_10

    move-object p5, p1

    :cond_10
    iput-object p5, p0, Lhf5;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lhf5;->f:Z

    if-nez p7, :cond_17

    move-object p7, p1

    :cond_17
    iput-object p7, p0, Lhf5;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget-boolean v0, p0, Lhf5;->a:Z

    if-nez v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    iget v3, p0, Lhf5;->b:I

    if-eqz v3, :cond_12

    if-eq v3, v2, :cond_12

    if-eq v3, v1, :cond_12

    return v0

    :cond_12
    iget p0, p0, Lhf5;->c:I

    packed-switch p0, :pswitch_data_40

    return v0

    :pswitch_18
    const/16 p0, 0x11

    return p0

    :pswitch_1b
    const/16 p0, 0x10

    return p0

    :pswitch_1e
    const/16 p0, 0x12

    return p0

    :pswitch_21
    const/16 p0, 0xd

    return p0

    :pswitch_24
    return v2

    :pswitch_25
    const/16 p0, 0xc

    return p0

    :pswitch_28
    const/16 p0, 0xf

    return p0

    :pswitch_2b
    const/16 p0, 0xe

    return p0

    :pswitch_2e
    const/4 p0, 0x6

    return p0

    :pswitch_30
    const/16 p0, 0xb

    return p0

    :pswitch_33
    const/16 p0, 0xa

    return p0

    :pswitch_36
    return v1

    :pswitch_37
    const/16 p0, 0x9

    return p0

    :pswitch_3a
    const/16 p0, 0x8

    return p0

    :pswitch_3d
    const/4 p0, 0x7

    return p0

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

.method public final b()I
    .registers 2

    iget-boolean v0, p0, Lhf5;->a:Z

    if-nez v0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    iget v0, p0, Lhf5;->b:I

    iget p0, p0, Lhf5;->c:I

    invoke-static {v0, p0}, Lif5;->c(II)I

    move-result p0

    return p0
.end method
