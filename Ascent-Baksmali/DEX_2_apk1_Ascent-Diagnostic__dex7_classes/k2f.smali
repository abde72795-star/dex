.class public final synthetic Lk2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyu4;

.field public synthetic d:Li8g;

.field public synthetic e:Lpvn;

.field public synthetic f:Lf2t;

.field public synthetic g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 112

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2f;->c:Lyu4;

    iget-object v2, v0, Lk2f;->d:Li8g;

    iget-object v3, v0, Lk2f;->e:Lpvn;

    iget-object v4, v0, Lk2f;->f:Lf2t;

    iget-object v9, v0, Lk2f;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_20

    move v6, v8

    goto :goto_21

    :cond_20
    const/4 v6, 0x0

    :goto_21
    and-int/2addr v5, v8

    move-object v10, v0

    check-cast v10, Lwea;

    invoke-virtual {v10, v5, v6}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d4

    if-nez v1, :cond_b9

    const/16 v0, 0x37

    const/16 v1, 0x8b

    const/16 v5, 0x4f

    const/16 v6, 0xff

    invoke-static {v5, v0, v1, v6}, Lmt4;->b(IIII)J

    move-result-wide v17

    const/16 v0, 0x44

    const/16 v1, 0x58

    const/16 v5, 0x4a

    invoke-static {v5, v0, v1, v6}, Lmt4;->b(IIII)J

    move-result-wide v27

    const/16 v0, 0x3b

    const/16 v1, 0x48

    const/16 v5, 0x63

    invoke-static {v5, v0, v1, v6}, Lmt4;->b(IIII)J

    move-result-wide v35

    const/16 v0, 0x1d

    const/16 v1, 0x18

    const/16 v5, 0x8c

    invoke-static {v5, v0, v1, v6}, Lmt4;->b(IIII)J

    move-result-wide v61

    const v107, -0x2001109

    const v108, 0xffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    invoke-static/range {v11 .. v108}, Lgv4;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v1

    :cond_b9
    move-object v5, v1

    if-nez v2, :cond_be

    sget-object v2, Lg8g;->a:Lg8g;

    :cond_be
    move-object v6, v2

    if-nez v3, :cond_c6

    new-instance v3, Lpvn;

    invoke-direct {v3}, Lpvn;-><init>()V

    :cond_c6
    move-object v7, v3

    if-nez v4, :cond_ce

    new-instance v4, Lf2t;

    invoke-direct {v4}, Lf2t;-><init>()V

    :cond_ce
    move-object v8, v4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lo2f;->b(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_d7

    :cond_d4
    invoke-virtual {v10}, Lwea;->X()V

    :goto_d7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
