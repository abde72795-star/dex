.class public abstract Ldie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 55

    const-wide v0, -0x49630100000000L

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    const-string v1, "Apache-2.0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-wide v3, -0x853f0100000000L

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    const-string v5, "MIT"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-wide v6, -0x1b5a9600000000L

    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    const-string v9, "EPL-2.0"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    const-string v7, "EPL-1.0"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-wide v10, -0x752b5c00000000L

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    const-string v13, "BSD-3-Clause"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    const-string v11, "BSD-2-Clause"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-wide v14, -0x717200000000L

    move-wide/from16 v16, v3

    invoke-static {v14, v15}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    const-string v4, "GPL-3.0"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-wide/from16 v18, v14

    invoke-static/range {v18 .. v19}, Lzs4;->a(J)Lzs4;

    move-result-object v14

    const-string v15, "GPL-3.0-only"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v19}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v21, v1

    const-string v1, "GPL-3.0-or-later"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v19}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v18, v1

    const-string v1, "GPL-2.0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-wide v23, -0x4f7800000000L

    move-object/from16 v19, v0

    invoke-static/range {v23 .. v24}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v25, v1

    const-string v1, "LGPL-2.1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v24}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v23, v1

    const-string v1, "LGPL-3.0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-wide v27, -0x2d8600000000L

    move-object/from16 v24, v0

    invoke-static/range {v27 .. v28}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v27, v1

    const-string v1, "MPL-2.0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v29, v1

    const-string v1, "ISC"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-wide v16, -0x48484900000000L

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v31, v1

    const-string v1, "Unlicense"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    move-object/from16 v33, v1

    const-string v1, "CC0-1.0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    move-object/from16 v37, v4

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v34, v7

    move-object v4, v8

    move-object v7, v10

    move-object/from16 v36, v11

    move-object v6, v12

    move-object/from16 v35, v13

    move-object/from16 v38, v15

    move-object/from16 v11, v19

    move-object/from16 v10, v22

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move-object/from16 v15, v30

    move-object/from16 v16, v32

    move-object/from16 v19, v1

    move-object v8, v3

    move-object v1, v9

    move-object v9, v14

    move-object/from16 v3, v20

    move-object/from16 v14, v28

    filled-new-array/range {v2 .. v17}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Ldie;->a:Ljava/util/Map;

    const-wide v3, -0xafcf4500000000L

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v39

    const-wide v5, -0xea9f5800000000L    # -1.4659995690116802E304

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v40

    const-wide v7, -0x70b3f600000000L

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v41

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v7, v34

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v42

    const-wide v8, -0xe194c300000000L

    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v10, v35

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v43

    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v8, v36

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v44

    const-wide v11, -0x44ddde00000000L

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v9, v37

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v45

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v13, v38

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v46

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v14, v18

    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v47

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v11, v25

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v48

    const-wide v15, -0x69c0e800000000L

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v12, v23

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v49

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v15, v27

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v50

    const-wide v16, -0x85ac0000000000L

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-wide/from16 v16, v5

    move-object/from16 v5, v29

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v51

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v6, v31

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v52

    const-wide v16, -0xa5a5a600000000L

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v18, v2

    move-object/from16 v2, v33

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v53

    invoke-static/range {v16 .. v17}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v54

    filled-new-array/range {v39 .. v54}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Ldie;->b:Ljava/util/Map;

    const/high16 v3, -0x3d900000    # -60.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v34

    const/high16 v3, -0x3cfe0000    # -130.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v37

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v38

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v39

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v40

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v41

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v42

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v43

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v44

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v45

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v46

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v47

    const/4 v0, 0x0

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v48

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v49

    filled-new-array/range {v34 .. v49}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldie;->c:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Lurd;->a(Ljava/util/Map;)Lqte;

    return-void
.end method

.method public static final a(Ly85;)Lo17;
    .registers 68

    sget-object v0, Lvr5;->c:Lvr5;

    sget-object v0, Lvr5;->c:Lvr5;

    sget-object v1, Lo2f;->b:Lx8p;

    move-object/from16 v2, p0

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v2, v2, Lyu4;->F:J

    move-object/from16 v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v4, v4, Lyu4;->q:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    const v7, 0x31e2e61f

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->s:J

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v10, v6, Lyu4;->B:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v12, v6, Lyu4;->p:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v14, v6, Lyu4;->I:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v17, v10

    iget-wide v9, v6, Lyu4;->q:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    const v11, 0x31e3207f

    invoke-virtual {v6, v11}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    move-wide/from16 v19, v9

    iget-wide v9, v11, Lyu4;->s:J

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v21, v9

    iget-wide v9, v6, Lyu4;->B:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v23, v9

    iget-wide v9, v6, Lyu4;->a:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v25, v9

    iget-wide v9, v6, Lyu4;->b:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v27, v9

    iget-wide v9, v6, Lyu4;->A:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v29, v9

    iget-wide v9, v6, Lyu4;->q:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v31, v9

    iget-wide v9, v6, Lyu4;->a:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v33, v9

    iget-wide v9, v6, Lyu4;->H:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v35, v9

    iget-wide v9, v6, Lyu4;->s:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    move-wide/from16 v37, v9

    iget-wide v9, v11, Lyu4;->a:J

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v9, v10, v11}, Lzs4;->c(JF)J

    move-result-wide v9

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v39, v14

    iget-wide v14, v6, Lyu4;->F:J

    invoke-static {v9, v10, v14, v15}, Lmt4;->e(JJ)J

    move-result-wide v9

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v14, v6, Lyu4;->a:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v41, v14

    iget-wide v14, v6, Lyu4;->a:J

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    move-wide/from16 v43, v14

    iget-wide v14, v6, Lyu4;->C:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v14, v15, v6}, Lzs4;->c(JF)J

    move-result-wide v14

    move-object/from16 v11, p0

    check-cast v11, Lwea;

    invoke-virtual {v11, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    move-wide/from16 v45, v7

    iget-wide v6, v11, Lyu4;->G:J

    move-object/from16 v11, p0

    check-cast v11, Lwea;

    invoke-virtual {v11, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    move-wide/from16 v47, v9

    iget-wide v8, v11, Lyu4;->H:J

    move-object/from16 v11, p0

    check-cast v11, Lwea;

    invoke-virtual {v11, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    iget-wide v10, v11, Lyu4;->A:J

    move-object/from16 v49, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v11, v0}, Lzs4;->c(JF)J

    move-result-wide v10

    invoke-static/range {p0 .. p0}, Lte6;->a(Ly85;)Z

    move-result v0

    move-wide/from16 v50, v10

    move-object/from16 v10, p0

    check-cast v10, Lwea;

    invoke-virtual {v10, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    move-wide/from16 v52, v8

    iget-wide v8, v1, Lyu4;->a:J

    invoke-virtual {v10, v8, v9}, Lwea;->f(J)Z

    move-result v1

    invoke-virtual {v10, v0}, Lwea;->h(Z)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Lwea;->e(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    move/from16 v54, v0

    sget-object v0, Lx85;->a:Lw85;

    move/from16 v55, v1

    if-nez v55, :cond_1e1

    if-ne v11, v0, :cond_1d7

    goto :goto_1e1

    :cond_1d7
    move-object/from16 v59, v0

    move-wide/from16 v62, v6

    move-wide/from16 v65, v14

    const/16 v55, 0x0

    goto/16 :goto_35f

    :cond_1e1
    :goto_1e1
    sget-object v11, Lrv4;->e:Lbsl;

    invoke-static {v8, v9, v11}, Lzs4;->b(JLjv4;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lzs4;->h(J)F

    move-result v11

    const/16 v55, 0x0

    invoke-static {v8, v9}, Lzs4;->g(J)F

    move-result v1

    invoke-static {v8, v9}, Lzs4;->e(J)F

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move/from16 v56, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float v9, v56, v9

    cmpg-float v57, v9, v55

    const/high16 v58, 0x43b40000    # 360.0f

    if-nez v57, :cond_212

    move/from16 v1, v55

    goto :goto_236

    :cond_212
    cmpg-float v57, v56, v11

    if-nez v57, :cond_21c

    sub-float/2addr v1, v8

    div-float/2addr v1, v9

    const/high16 v8, 0x40c00000    # 6.0f

    rem-float/2addr v1, v8

    goto :goto_22d

    :cond_21c
    cmpg-float v56, v56, v1

    if-nez v56, :cond_227

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v11, v9, v1}, Ld2;->A(FFFF)F

    move-result v1

    goto :goto_22d

    :cond_227
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v11, v1, v9, v8}, Ld2;->A(FFFF)F

    move-result v1

    :goto_22d
    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v1, v8

    cmpg-float v8, v1, v55

    if-gez v8, :cond_236

    add-float v1, v1, v58

    :cond_236
    :goto_236
    if-eqz v54, :cond_23c

    const v8, 0x3ecccccd    # 0.4f

    goto :goto_23e

    :cond_23c
    const/high16 v8, 0x3f400000    # 0.75f

    :goto_23e
    if-eqz v54, :cond_244

    const v9, 0x3f7851ec    # 0.97f

    goto :goto_247

    :cond_244
    const v9, 0x3ee66666    # 0.45f

    :goto_247
    if-eqz v54, :cond_24f

    const-wide v56, -0x48484900000000L

    goto :goto_254

    :cond_24f
    const-wide v56, -0xa5a5a600000000L

    :goto_254
    new-instance v11, Ljava/util/LinkedHashMap;

    sget-object v16, Ldie;->c:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v59

    move/from16 v60, v1

    invoke-static/range {v59 .. v59}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_293

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v61, v1

    move-object/from16 v1, v59

    check-cast v1, Ljava/lang/String;

    move-object/from16 v59, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v59

    move-object/from16 v1, v61

    goto :goto_26f

    :cond_293
    move-object/from16 v59, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2ac
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v16, 0x0

    if-eqz v11, :cond_336

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    move-object/from16 v61, v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-nez v11, :cond_2cf

    move-wide/from16 v62, v6

    move-wide/from16 v65, v14

    move-wide/from16 v6, v56

    goto :goto_310

    :cond_2cf
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float v11, v11, v60

    rem-float v11, v11, v58

    add-float v11, v11, v58

    rem-float v11, v11, v58

    move-wide/from16 v62, v6

    sget-object v6, Lrv4;->e:Lbsl;

    cmpg-float v7, v55, v11

    if-gtz v7, :cond_31e

    cmpg-float v7, v11, v58

    if-gtz v7, :cond_31e

    cmpg-float v7, v55, v8

    if-gtz v7, :cond_31e

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v64, v8, v7

    if-gtz v64, :cond_31e

    cmpg-float v64, v55, v9

    if-gtz v64, :cond_31e

    cmpg-float v64, v9, v7

    if-gtz v64, :cond_31e

    const/4 v7, 0x5

    invoke-static {v11, v8, v9, v7}, Lws4;->b(FFFI)F

    move-result v7

    move-wide/from16 v65, v14

    const/4 v14, 0x3

    invoke-static {v11, v8, v9, v14}, Lws4;->b(FFFI)F

    move-result v14

    const/4 v15, 0x1

    invoke-static {v11, v8, v9, v15}, Lws4;->b(FFFI)F

    move-result v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v14, v11, v15, v6}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v6

    :goto_310
    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v61

    move-wide/from16 v6, v62

    move-wide/from16 v14, v65

    goto :goto_2ac

    :cond_31e
    const-string v0, "HSV ("

    const-string v1, ", "

    invoke-static {v11, v8, v0, v1, v1}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkac;->a(Ljava/lang/String;)V

    throw v16

    :cond_336
    move-wide/from16 v62, v6

    move-wide/from16 v65, v14

    invoke-static {v0}, Lurd;->a(Ljava/util/Map;)Lqte;

    move-result-object v0

    sget-object v1, Lvrd;->a:Ljava/util/List;

    if-eqz v54, :cond_347

    sget-object v1, Lvr5;->c:Lvr5;

    sget-object v1, Lvrd;->c:Ljava/util/List;

    goto :goto_34b

    :cond_347
    sget-object v1, Lvr5;->c:Lvr5;

    sget-object v1, Lvrd;->a:Ljava/util/List;

    :goto_34b
    new-instance v11, Lini;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lini;->a:Lqte;

    iput-object v1, v11, Lini;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4da

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_35f
    check-cast v11, Ltrd;

    sget-object v0, Lrv4;->u:Lbsl;

    move/from16 v1, v55

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v6

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    move-object/from16 v8, p0

    check-cast v8, Lwea;

    invoke-virtual {v8, v2, v3}, Lwea;->f(J)Z

    move-result v2

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v4, v5}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v4, v45

    invoke-virtual {v3, v4, v5}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v4, v17

    invoke-virtual {v3, v4, v5}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v12, v13}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v4, v39

    invoke-virtual {v3, v4, v5}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v8, v19

    invoke-virtual {v3, v8, v9}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v21

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v23

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v25

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v27

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v29

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v31

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v33

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v35

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v37

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v47

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v41

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v43

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v65

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v62

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v52

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    move-wide/from16 v14, v50

    invoke-virtual {v3, v14, v15}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v10, p0

    check-cast v10, Lwea;

    invoke-virtual {v10, v3}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v6, v7}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v0, v1}, Lwea;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_499

    move-object/from16 v2, v59

    if-ne v10, v2, :cond_4d7

    :cond_499
    new-instance v10, Lo17;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v10, Lo17;->a:J

    iput-wide v4, v10, Lo17;->b:J

    iput-wide v8, v10, Lo17;->c:J

    move-wide/from16 v4, v21

    iput-wide v4, v10, Lo17;->d:J

    move-wide/from16 v4, v25

    iput-wide v4, v10, Lo17;->e:J

    move-wide/from16 v4, v27

    iput-wide v4, v10, Lo17;->f:J

    move-wide/from16 v4, v29

    iput-wide v4, v10, Lo17;->g:J

    move-wide/from16 v4, v31

    iput-wide v4, v10, Lo17;->h:J

    move-wide/from16 v4, v33

    iput-wide v4, v10, Lo17;->i:J

    move-wide/from16 v4, v65

    iput-wide v4, v10, Lo17;->j:J

    move-wide/from16 v4, v62

    iput-wide v4, v10, Lo17;->k:J

    move-wide/from16 v4, v52

    iput-wide v4, v10, Lo17;->l:J

    iput-wide v14, v10, Lo17;->m:J

    iput-object v11, v10, Lo17;->n:Ltrd;

    move-object/from16 v2, v49

    iput-object v2, v10, Lo17;->o:Lvr5;

    iput-wide v6, v10, Lo17;->p:J

    iput-wide v0, v10, Lo17;->q:J

    invoke-virtual {v3, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d7
    check-cast v10, Lo17;

    return-object v10

    :cond_4da
    const-string v0, "LicensePalette must not be empty"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16
.end method
