.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwk0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvk0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvk0;->c:B

    const/4 v4, 0x0

    const/16 v5, 0x20

    const-wide v6, 0xffffffffL

    const/high16 v8, -0x40800000    # -1.0f

    packed-switch v1, :pswitch_data_ee

    iget-object v0, v0, Lvk0;->d:Lwk0;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    iget-object v9, v0, Lwk0;->c:[Lopj;

    iget v10, v0, Lwk0;->e:I

    iget v0, v0, Lwk0;->g:I

    array-length v11, v9

    :goto_1e
    if-ge v4, v11, :cond_81

    aget-object v12, v9, v4

    if-eqz v12, :cond_72

    iget v13, v12, Lopj;->c:I

    iget v14, v12, Lopj;->d:I

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    int-to-long v2, v13

    shl-long/2addr v2, v5

    int-to-long v13, v14

    and-long/2addr v13, v6

    or-long/2addr v2, v13

    int-to-long v13, v10

    shl-long/2addr v13, v5

    move/from16 v17, v5

    move-wide/from16 v18, v6

    int-to-long v5, v0

    and-long v5, v5, v18

    or-long/2addr v5, v13

    sget-object v7, Ly3d;->c:Ly3d;

    shr-long v13, v5, v17

    long-to-int v7, v13

    shr-long v13, v2, v17

    long-to-int v13, v13

    sub-int/2addr v7, v13

    int-to-float v7, v7

    div-float v7, v7, v16

    and-long v5, v5, v18

    long-to-int v5, v5

    and-long v2, v2, v18

    long-to-int v2, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    div-float v2, v2, v16

    sget-object v3, Ly3d;->c:Ly3d;

    add-float v3, v15, v8

    mul-float/2addr v3, v7

    add-float v5, v15, v8

    mul-float/2addr v5, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v5, v2

    shl-long v5, v5, v17

    int-to-long v2, v3

    and-long v2, v2, v18

    or-long/2addr v2, v5

    shr-long v5, v2, v17

    long-to-int v5, v5

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v1, v12, v5, v2}, Lnpj;->k(Lnpj;Lopj;II)V

    goto :goto_7a

    :cond_72
    move/from16 v17, v5

    move-wide/from16 v18, v6

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    :goto_7a
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    move-wide/from16 v6, v18

    goto :goto_1e

    :cond_81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_84
    move/from16 v17, v5

    move-wide/from16 v18, v6

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    iget-object v0, v0, Lvk0;->d:Lwk0;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    iget-object v2, v0, Lwk0;->b:[Lopj;

    iget v3, v0, Lwk0;->d:I

    iget v0, v0, Lwk0;->f:I

    array-length v5, v2

    :goto_99
    if-ge v4, v5, :cond_eb

    aget-object v6, v2, v4

    if-eqz v6, :cond_e8

    iget v7, v6, Lopj;->c:I

    iget v9, v6, Lopj;->d:I

    int-to-long v10, v7

    shl-long v10, v10, v17

    int-to-long v12, v9

    and-long v12, v12, v18

    or-long v9, v10, v12

    int-to-long v11, v3

    shl-long v11, v11, v17

    int-to-long v13, v0

    and-long v13, v13, v18

    or-long/2addr v11, v13

    sget-object v7, Ly3d;->c:Ly3d;

    shr-long v13, v11, v17

    long-to-int v7, v13

    shr-long v13, v9, v17

    long-to-int v13, v13

    sub-int/2addr v7, v13

    int-to-float v7, v7

    div-float v7, v7, v16

    and-long v11, v11, v18

    long-to-int v11, v11

    and-long v9, v9, v18

    long-to-int v9, v9

    sub-int/2addr v11, v9

    int-to-float v9, v11

    div-float v9, v9, v16

    sget-object v10, Ly3d;->c:Ly3d;

    add-float v10, v15, v8

    mul-float/2addr v10, v7

    add-float v7, v15, v8

    mul-float/2addr v7, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v9, v9

    shl-long v9, v9, v17

    int-to-long v11, v7

    and-long v11, v11, v18

    or-long/2addr v9, v11

    shr-long v11, v9, v17

    long-to-int v7, v11

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v1, v6, v7, v9}, Lnpj;->k(Lnpj;Lopj;II)V

    :cond_e8
    add-int/lit8 v4, v4, 0x1

    goto :goto_99

    :cond_eb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_84
    .end packed-switch
.end method
