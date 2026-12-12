.class public final synthetic Lxrl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpm7;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljos;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxrl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Lxrl;->a:B

    packed-switch v3, :pswitch_data_b0

    iget-object v0, v0, Lxrl;->b:Ljos;

    iget-wide v6, v0, Ljos;->b:D

    iget-wide v8, v0, Ljos;->c:D

    iget-wide v10, v0, Ljos;->d:D

    iget-wide v12, v0, Ljos;->e:D

    iget-wide v14, v0, Ljos;->f:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-wide v4, v0, Ljos;->g:D

    move-wide/from16 v18, v4

    iget-wide v3, v0, Ljos;->a:D

    mul-double/2addr v12, v10

    cmpl-double v0, v1, v12

    if-ltz v0, :cond_2d

    sub-double v0, v1, v14

    div-double v4, v16, v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v8

    div-double/2addr v0, v6

    goto :goto_30

    :cond_2d
    sub-double v0, v1, v18

    div-double/2addr v0, v10

    :goto_30
    return-wide v0

    :pswitch_31
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-object v0, v0, Lxrl;->b:Ljos;

    iget-wide v3, v0, Ljos;->b:D

    iget-wide v5, v0, Ljos;->c:D

    iget-wide v7, v0, Ljos;->d:D

    iget-wide v9, v0, Ljos;->e:D

    iget-wide v11, v0, Ljos;->a:D

    mul-double/2addr v9, v7

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_4d

    div-double v7, v16, v11

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v5

    div-double/2addr v0, v3

    goto :goto_4f

    :cond_4d
    div-double v0, v1, v7

    :goto_4f
    return-wide v0

    :pswitch_50
    iget-object v0, v0, Lxrl;->b:Ljos;

    sget-object v3, Lrv4;->a:[F

    invoke-static {v0, v1, v2}, Lrv4;->d(Ljos;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_59
    iget-object v0, v0, Lxrl;->b:Ljos;

    sget-object v3, Lrv4;->a:[F

    invoke-static {v0, v1, v2}, Lrv4;->b(Ljos;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_62
    iget-object v0, v0, Lxrl;->b:Ljos;

    iget-wide v3, v0, Ljos;->b:D

    iget-wide v5, v0, Ljos;->c:D

    iget-wide v7, v0, Ljos;->d:D

    iget-wide v9, v0, Ljos;->e:D

    iget-wide v11, v0, Ljos;->f:D

    iget-wide v13, v0, Ljos;->g:D

    move-wide v15, v3

    iget-wide v3, v0, Ljos;->a:D

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_80

    mul-double v0, v15, v1

    add-double/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v11

    goto :goto_83

    :cond_80
    mul-double/2addr v7, v1

    add-double v0, v7, v13

    :goto_83
    return-wide v0

    :pswitch_84
    iget-object v0, v0, Lxrl;->b:Ljos;

    iget-wide v3, v0, Ljos;->b:D

    iget-wide v5, v0, Ljos;->c:D

    iget-wide v7, v0, Ljos;->d:D

    iget-wide v9, v0, Ljos;->e:D

    iget-wide v11, v0, Ljos;->a:D

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_9b

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_9d

    :cond_9b
    mul-double v0, v7, v1

    :goto_9d
    return-wide v0

    :pswitch_9e
    iget-object v0, v0, Lxrl;->b:Ljos;

    sget-object v3, Lrv4;->a:[F

    invoke-static {v0, v1, v2}, Lrv4;->c(Ljos;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_a7
    iget-object v0, v0, Lxrl;->b:Ljos;

    sget-object v3, Lrv4;->a:[F

    invoke-static {v0, v1, v2}, Lrv4;->a(Ljos;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_9e
        :pswitch_84
        :pswitch_62
        :pswitch_59
        :pswitch_50
        :pswitch_31
    .end packed-switch
.end method
