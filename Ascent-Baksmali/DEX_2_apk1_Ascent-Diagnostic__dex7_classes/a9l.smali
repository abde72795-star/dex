.class public final synthetic La9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lc9l;

.field public synthetic d:I

.field public synthetic e:Lhjg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, La9l;->c:Lc9l;

    iget v2, v0, La9l;->d:I

    iget-object v0, v0, La9l;->e:Lhjg;

    move-object/from16 v3, p1

    check-cast v3, Lp95;

    iget v4, v1, Lc9l;->e:I

    if-ne v4, v2, :cond_ad

    iget-object v4, v1, Lc9l;->f:Lhjg;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    instance-of v4, v3, Laa5;

    if-eqz v4, :cond_ad

    iget-object v4, v0, Lyhh;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_ad

    const/4 v7, 0x0

    :goto_24
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_a3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v10, :cond_9d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_90

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    iget-object v14, v0, Lyhh;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v0, Lyhh;->c:[I

    aget v15, v15, v13

    if-eq v15, v2, :cond_58

    const/4 v15, 0x1

    goto :goto_59

    :cond_58
    const/4 v15, 0x0

    :goto_59
    if-eqz v15, :cond_86

    move-object v6, v3

    check-cast v6, Laa5;

    move/from16 p1, v11

    iget-object v11, v6, Laa5;->i:Lwjg;

    invoke-static {v11, v14, v1}, Lxom;->c(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v16, v2

    instance-of v2, v14, Lt57;

    if-eqz v2, :cond_8a

    move-object v2, v14

    check-cast v2, Lt57;

    invoke-virtual {v11, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7e

    iget-object v11, v6, Laa5;->l:Lwjg;

    invoke-static {v11, v2}, Lxom;->d(Lwjg;Ljava/lang/Object;)V

    iget-object v6, v6, Laa5;->n:Lwjg;

    invoke-virtual {v6, v2}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    iget-object v2, v1, Lc9l;->g:Lwjg;

    if-eqz v2, :cond_8a

    invoke-virtual {v2, v14}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8a

    :cond_86
    move/from16 v16, v2

    move/from16 p1, v11

    :cond_8a
    :goto_8a
    if-eqz v15, :cond_94

    invoke-virtual {v0, v13}, Lhjg;->f(I)V

    goto :goto_94

    :cond_90
    move/from16 v16, v2

    move/from16 p1, v11

    :cond_94
    :goto_94
    shr-long v8, v8, p1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move/from16 v2, v16

    goto :goto_3e

    :cond_9d
    move/from16 v16, v2

    move v2, v11

    if-ne v10, v2, :cond_ad

    goto :goto_a5

    :cond_a3
    move/from16 v16, v2

    :goto_a5
    if-eq v7, v5, :cond_ad

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    goto/16 :goto_24

    :cond_ad
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
