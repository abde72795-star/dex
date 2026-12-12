.class public final Lav8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lav8;

.field public static final b:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lav8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav8;->a:Lav8;

    new-instance v0, Lv8i;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lav8;->b:Lv8i;

    return-void
.end method

.method public static b(Lwea;)Lfdr;
    .registers 91

    move-object/from16 v0, p0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    invoke-static {v0, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v5

    invoke-static {v0, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v7

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v7

    invoke-static {v0, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v9

    const/16 v11, 0x26

    invoke-static {v0, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v12

    move-wide v15, v12

    invoke-static {v0, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v13

    move-wide/from16 v17, v15

    invoke-static {v0, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v15

    invoke-static {v0, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    const/16 v2, 0x19

    const v21, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v19

    const/4 v1, 0x1

    move/from16 v24, v21

    const/16 v23, 0x11

    invoke-static {v0, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v21

    sget-object v1, Lvqr;->a:Lg58;

    invoke-virtual {v0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ltqr;

    move/from16 v28, v24

    const/16 v27, 0x1

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v24

    const/16 v2, 0x12

    move/from16 v30, v23

    move-object/from16 v23, v26

    move/from16 v31, v27

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v26

    move-wide/from16 v33, v3

    move/from16 v2, v30

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    move/from16 v2, v28

    invoke-static {v3, v4, v2}, Lzs4;->c(JF)J

    move-result-wide v3

    move/from16 v2, v31

    const/16 v35, 0x11

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v30

    move-wide/from16 v28, v3

    move-wide/from16 v3, v33

    const/16 v2, 0x12

    const/16 v34, 0x19

    const v37, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v32

    move/from16 v38, v34

    move/from16 v39, v35

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v34

    move-wide/from16 v41, v3

    move/from16 v2, v39

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    move/from16 v2, v37

    invoke-static {v3, v4, v2}, Lzs4;->c(JF)J

    move-result-wide v3

    move/from16 v40, v38

    const/16 v2, 0x12

    const/16 v43, 0x11

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v38

    move-wide/from16 v36, v3

    move-wide/from16 v3, v41

    const/16 v44, 0x1

    const v45, 0x3ec28f5c    # 0.38f

    move/from16 v42, v40

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v40

    move/from16 v46, v42

    move/from16 v47, v43

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v42

    move-wide/from16 v49, v3

    move/from16 v2, v47

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    move/from16 v2, v45

    invoke-static {v3, v4, v2}, Lzs4;->c(JF)J

    move-result-wide v3

    move/from16 v2, v44

    move/from16 v44, v46

    const/16 v51, 0x11

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v46

    move/from16 v2, v44

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v53

    move-wide/from16 v44, v3

    move-wide/from16 v3, v49

    move/from16 v48, v51

    const/16 v2, 0x12

    const v49, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v50

    move/from16 v2, v48

    move/from16 v56, v49

    move-wide/from16 v48, v53

    const/16 v54, 0x1

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v52

    move/from16 v2, v54

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v58

    move/from16 v55, v56

    const/16 v2, 0x12

    const/16 v54, 0x11

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v56

    move/from16 v60, v54

    move/from16 v61, v55

    move-wide/from16 v54, v58

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v58

    move-wide/from16 v63, v3

    move/from16 v2, v60

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    move/from16 v2, v61

    invoke-static {v3, v4, v2}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v88, v63

    move-wide/from16 v64, v3

    move-wide/from16 v3, v88

    const/16 v2, 0x12

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v62

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v72

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v74

    move-wide/from16 v67, v3

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v2}, Lzs4;->c(JF)J

    move-result-wide v76

    const/16 v3, 0x12

    invoke-static {v0, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v78

    invoke-static {v0, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v80

    invoke-static {v0, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v82

    move-wide/from16 v60, v5

    const/16 v4, 0x11

    invoke-static {v0, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Lzs4;->c(JF)J

    move-result-wide v84

    invoke-static {v0, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v86

    sget-object v2, Lrv4;->u:Lbsl;

    const/4 v3, 0x0

    move-wide/from16 v5, v60

    move-wide/from16 v60, v64

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v64

    move-wide/from16 v68, v67

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v66

    move-wide/from16 v70, v68

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v68

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v2

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v0, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    invoke-virtual {v0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqr;

    invoke-static {v4, v0}, Lrer;->b(Lyu4;Ltqr;)Lfdr;

    move-result-object v0

    move-wide/from16 v88, v70

    move-wide/from16 v70, v2

    move-wide/from16 v3, v88

    move-wide/from16 v88, v17

    move-wide/from16 v17, v11

    move-wide/from16 v11, v88

    move-object v2, v0

    invoke-virtual/range {v2 .. v87}, Lfdr;->a(JJJJJJJJJJLtqr;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lfdr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lq4g;ZLy85;I)V
    .registers 13

    move-object v5, p3

    check-cast v5, Lwea;

    const p3, -0x6748cc87

    invoke-virtual {v5, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v5, p2}, Lwea;->h(Z)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    or-int/lit8 p3, p3, 0x30

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_24

    move v0, v2

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    and-int/2addr p3, v2

    invoke-virtual {v5, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_47

    invoke-static {}, Ldnb;->a()Lntb;

    move-result-object v0

    if-eqz p2, :cond_35

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_36

    :cond_35
    const/4 p1, 0x0

    :goto_36
    invoke-static {p1}, Lv8m;->a(F)Lq4g;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object p1, Ln4g;->c:Ln4g;

    goto :goto_4a

    :cond_47
    invoke-virtual {v5}, Lwea;->X()V

    :goto_4a
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_5f

    new-instance v0, Lzu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzu8;->c:Lav8;

    iput-boolean p2, v0, Lzu8;->d:Z

    iput-object p1, v0, Lzu8;->e:Lq4g;

    iput-short p4, v0, Lzu8;->f:S

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5f
    return-void
.end method
