.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Law4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-byte v0, v0, Law4;->c:B

    const-wide v1, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_bc

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    :goto_17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_35
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v3, v0, Lr58;->c:Z

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eqz v3, :cond_41

    move-wide v10, v4

    goto :goto_42

    :cond_41
    move-wide v10, v1

    :goto_42
    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->c:Lfkt;

    if-ne v1, v2, :cond_53

    if-eqz v3, :cond_4c

    goto/16 :goto_b6

    :cond_4c
    const-wide v4, 0x4055400000000000L    # 85.0

    goto/16 :goto_b6

    :cond_53
    invoke-static {v0}, Lcw4;->n(Lr58;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_b5

    :cond_5a
    iget-object v0, v0, Lr58;->f:Lo3s;

    iget-wide v4, v0, Lo3s;->a:D

    iget-wide v6, v0, Lo3s;->b:D

    new-instance v0, Laza;

    move-wide v8, v6

    move-wide v6, v4

    invoke-static/range {v6 .. v11}, Ldza;->f(DDD)I

    move-result v1

    move-wide v6, v8

    invoke-direct {v0, v1}, Laza;-><init>(I)V

    iget-wide v1, v0, Laza;->c:D

    cmpg-double v8, v1, v6

    if-gez v8, :cond_b5

    :goto_72
    iget-wide v12, v0, Laza;->c:D

    cmpg-double v8, v12, v6

    if-gez v8, :cond_b5

    if-nez v3, :cond_7d

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_7f

    :cond_7d
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_7f
    add-double/2addr v8, v10

    new-instance v10, Laza;

    invoke-static/range {v4 .. v9}, Ldza;->f(DDD)I

    move-result v11

    invoke-direct {v10, v11}, Laza;-><init>(I)V

    iget-wide v14, v10, Laza;->c:D

    cmpl-double v11, v1, v14

    if-lez v11, :cond_90

    goto :goto_9f

    :cond_90
    sub-double v16, v14, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x3fd999999999999aL    # 0.4

    cmpg-double v11, v18, v20

    if-gez v11, :cond_a1

    :goto_9f
    move-wide v4, v8

    goto :goto_b6

    :cond_a1
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    sub-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v16, v11

    if-gez v11, :cond_af

    move-object v0, v10

    :cond_af
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide v10, v8

    goto :goto_72

    :cond_b5
    :goto_b5
    move-wide v4, v10

    :goto_b6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_35
        :pswitch_23
        :pswitch_1c
    .end packed-switch
.end method
