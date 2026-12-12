.class public final Lirr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lirr;


# instance fields
.field public final a:Ltwo;

.field public final b:Lqoi;

.field public final c:Lhsj;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lirr;

    const-wide/16 v11, 0x0

    const v13, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    sput-object v0, Lirr;->d:Lirr;

    return-void
.end method

.method public constructor <init>(JJLc1a;Ltz9;JIIJI)V
    .registers 39

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v1, Lrv4;->u:Lbsl;

    invoke-static {v2, v2, v2, v2, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_11

    :cond_f
    move-wide/from16 v6, p1

    :goto_11
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1d

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_1f

    :cond_1d
    move-wide/from16 v8, p3

    :goto_1f
    and-int/lit8 v1, v0, 0x4

    const/16 v24, 0x0

    if-eqz v1, :cond_28

    move-object/from16 v10, v24

    goto :goto_2a

    :cond_28
    move-object/from16 v10, p5

    :goto_2a
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_31

    move-object/from16 v13, v24

    goto :goto_33

    :cond_31
    move-object/from16 v13, p6

    :goto_33
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3f

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_41

    :cond_3f
    move-wide/from16 v15, p7

    :goto_41
    sget-object v1, Lrv4;->u:Lbsl;

    invoke-static {v2, v2, v2, v2, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v20

    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    move v1, v2

    goto :goto_52

    :cond_50
    move/from16 v1, p9

    :goto_52
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_58

    goto :goto_5a

    :cond_58
    move/from16 v2, p10

    :goto_5a
    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_66

    sget-object v0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    goto :goto_68

    :cond_66
    move-wide/from16 v3, p11

    :goto_68
    new-instance v5, Ltwo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v24}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;)V

    new-instance v0, Lqoi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v3

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p7, v24

    invoke-direct/range {p1 .. p11}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v5, v0, v1}, Lirr;-><init>(Ltwo;Lqoi;Lhsj;)V

    return-void
.end method

.method public constructor <init>(Ltwo;Lqoi;)V
    .registers 6

    iget-object v0, p1, Ltwo;->p:Lzrj;

    iget-object v1, p2, Lqoi;->f:Lhrj;

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    new-instance v2, Lhsj;

    invoke-direct {v2, v0, v1}, Lhsj;-><init>(Lzrj;Lhrj;)V

    move-object v0, v2

    :goto_10
    invoke-direct {p0, p1, p2, v0}, Lirr;-><init>(Ltwo;Lqoi;Lhsj;)V

    return-void
.end method

.method public constructor <init>(Ltwo;Lqoi;Lhsj;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirr;->a:Ltwo;

    iput-object p2, p0, Lirr;->b:Lqoi;

    iput-object p3, p0, Lirr;->c:Lhsj;

    return-void
.end method

.method public static a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;
    .registers 46

    move-object/from16 v0, p0

    move/from16 v1, p16

    sget-object v2, Lpy6;->a:Lhsj;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_13

    iget-object v3, v0, Lirr;->a:Ltwo;

    iget-object v3, v3, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->a()J

    move-result-wide v3

    goto :goto_15

    :cond_13
    move-wide/from16 v3, p1

    :goto_15
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lirr;->a:Ltwo;

    iget-wide v5, v5, Ltwo;->c:J

    move-wide v9, v5

    goto :goto_21

    :cond_1f
    move-wide/from16 v9, p3

    :goto_21
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2b

    iget-object v5, v0, Lirr;->a:Ltwo;

    iget-object v5, v5, Ltwo;->d:Lc1a;

    move-object v11, v5

    goto :goto_2d

    :cond_2b
    move-object/from16 v11, p5

    :goto_2d
    iget-object v5, v0, Lirr;->a:Ltwo;

    iget-object v12, v5, Ltwo;->e:La1a;

    iget-object v13, v5, Ltwo;->f:Lb1a;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3b

    iget-object v6, v5, Ltwo;->g:Ltz9;

    move-object v14, v6

    goto :goto_3d

    :cond_3b
    move-object/from16 v14, p6

    :goto_3d
    iget-object v15, v5, Ltwo;->h:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_48

    iget-wide v6, v5, Ltwo;->i:J

    move-wide/from16 v16, v6

    goto :goto_4a

    :cond_48
    move-wide/from16 v16, p7

    :goto_4a
    iget-object v6, v5, Ltwo;->j:Lhg2;

    iget-object v7, v5, Ltwo;->k:Lbnr;

    iget-object v8, v5, Ltwo;->l:Lz8e;

    move-object/from16 v18, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_5e

    move-object v2, v6

    move-object/from16 v19, v7

    iget-wide v6, v5, Ltwo;->m:J

    move-wide/from16 v21, v6

    goto :goto_63

    :cond_5e
    move-object v2, v6

    move-object/from16 v19, v7

    move-wide/from16 v21, p9

    :goto_63
    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_6c

    iget-object v6, v5, Ltwo;->n:Lacr;

    :goto_69
    move-object/from16 v23, v6

    goto :goto_6f

    :cond_6c
    sget-object v6, Lacr;->c:Lacr;

    goto :goto_69

    :goto_6f
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_78

    iget-object v6, v5, Ltwo;->o:Lvtn;

    move-object/from16 v24, v6

    goto :goto_7a

    :cond_78
    move-object/from16 v24, p11

    :goto_7a
    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_83

    iget-object v6, v5, Ltwo;->q:Lbz7;

    move-object/from16 v26, v6

    goto :goto_85

    :cond_83
    move-object/from16 v26, p12

    :goto_85
    iget-object v6, v0, Lirr;->b:Lqoi;

    iget v7, v6, Lqoi;->b:I

    const/high16 v20, 0x10000

    and-int v20, v1, v20

    if-eqz v20, :cond_92

    iget v1, v6, Lqoi;->c:I

    goto :goto_93

    :cond_92
    const/4 v1, 0x1

    :goto_93
    const/high16 v20, 0x20000

    and-int v20, p16, v20

    move/from16 p2, v1

    move-object/from16 p1, v2

    if-eqz v20, :cond_a2

    iget-wide v1, v6, Lqoi;->d:J

    move-wide/from16 p3, v1

    goto :goto_a4

    :cond_a2
    move-wide/from16 p3, p13

    :goto_a4
    iget-object v1, v6, Lqoi;->e:Lfnr;

    const/high16 v2, 0x80000

    and-int v2, p16, v2

    if-eqz v2, :cond_af

    iget-object v2, v0, Lirr;->c:Lhsj;

    goto :goto_b1

    :cond_af
    move-object/from16 v2, v18

    :goto_b1
    const/high16 v0, 0x100000

    and-int v0, p16, v0

    if-eqz v0, :cond_bc

    iget-object v0, v6, Lqoi;->g:Ldud;

    move-object/from16 p7, v0

    goto :goto_be

    :cond_bc
    move-object/from16 p7, p15

    :goto_be
    iget v0, v6, Lqoi;->h:I

    move/from16 p8, v0

    iget v0, v6, Lqoi;->i:I

    iget-object v6, v6, Lqoi;->j:Lqpr;

    move/from16 p9, v0

    new-instance v0, Lirr;

    move/from16 v18, v7

    new-instance v7, Ltwo;

    move-object/from16 p5, v1

    iget-object v1, v5, Ltwo;->b:Lamr;

    move-object/from16 p10, v6

    move-object/from16 p0, v7

    invoke-interface {v1}, Lamr;->a()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_e4

    iget-object v1, v5, Ltwo;->b:Lamr;

    goto :goto_fd

    :cond_e4
    const-wide/16 v27, 0x10

    cmp-long v1, v3, v27

    if-eqz v1, :cond_fb

    new-instance v5, Low4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Low4;->a:J

    if-eqz v1, :cond_f5

    move-object v1, v5

    goto :goto_fd

    :cond_f5
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v6

    :cond_fb
    sget-object v1, Lzlr;->a:Lzlr;

    :goto_fd
    if-eqz v2, :cond_10d

    iget-object v3, v2, Lhsj;->a:Lzrj;

    move-object/from16 v25, v3

    :goto_103
    move-object/from16 v7, p0

    move-object/from16 v20, v8

    move-object v8, v1

    move/from16 v1, v18

    move-object/from16 v18, p1

    goto :goto_110

    :cond_10d
    move-object/from16 v25, v6

    goto :goto_103

    :goto_110
    invoke-direct/range {v7 .. v26}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    new-instance v3, Lqoi;

    if-eqz v2, :cond_119

    iget-object v6, v2, Lhsj;->b:Lhrj;

    :cond_119
    move/from16 p1, v1

    move-object/from16 p0, v3

    move-object/from16 p6, v6

    invoke-direct/range {p0 .. p10}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    move-object/from16 v1, p0

    invoke-direct {v0, v7, v1, v2}, Lirr;-><init>(Ltwo;Lqoi;Lhsj;)V

    return-object v0
.end method

.method public static e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_13

    :cond_11
    move-wide/from16 v7, p1

    :goto_13
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1f

    sget-object v2, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_21

    :cond_1f
    move-wide/from16 v11, p3

    :goto_21
    and-int/lit8 v2, v1, 0x4

    const/16 v27, 0x0

    if-eqz v2, :cond_2a

    move-object/from16 v13, v27

    goto :goto_2c

    :cond_2a
    move-object/from16 v13, p5

    :goto_2c
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_33

    move-object/from16 v16, v27

    goto :goto_35

    :cond_33
    move-object/from16 v16, p6

    :goto_35
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_42

    sget-object v2, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v4

    move-wide/from16 v18, v4

    goto :goto_44

    :cond_42
    move-wide/from16 v18, p7

    :goto_44
    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v23

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_52

    const/4 v2, 0x0

    goto :goto_54

    :cond_52
    move/from16 v2, p9

    :goto_54
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_60

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    goto :goto_62

    :cond_60
    move-wide/from16 v3, p10

    :goto_62
    iget-object v6, v0, Lirr;->a:Ltwo;

    const/4 v9, 0x0

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v6 .. v28}, Lvwo;->a(Ltwo;JLuf3;FJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)Ltwo;

    move-result-object v1

    iget-object v5, v0, Lirr;->b:Lqoi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p2, v2

    move-wide/from16 p4, v3

    move-object/from16 p1, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p7, v27

    invoke-static/range {p1 .. p11}, Lroi;->a(Lqoi;IIJLfnr;Lhrj;Ldud;IILqpr;)Lqoi;

    move-result-object v2

    iget-object v3, v0, Lirr;->a:Ltwo;

    if-ne v3, v1, :cond_a4

    iget-object v3, v0, Lirr;->b:Lqoi;

    if-ne v3, v2, :cond_a4

    return-object v0

    :cond_a4
    new-instance v0, Lirr;

    invoke-direct {v0, v1, v2}, Lirr;-><init>(Ltwo;Lqoi;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .registers 3

    iget-object p0, p0, Lirr;->a:Ltwo;

    iget-object p0, p0, Ltwo;->b:Lamr;

    invoke-interface {p0}, Lamr;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lirr;)Z
    .registers 4

    if-eq p0, p1, :cond_19

    iget-object v0, p0, Lirr;->b:Lqoi;

    iget-object v1, p1, Lirr;->b:Lqoi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lirr;->a:Ltwo;

    iget-object p1, p1, Lirr;->a:Ltwo;

    invoke-virtual {p0, p1}, Ltwo;->b(Ltwo;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lirr;)Lirr;
    .registers 5

    if-eqz p1, :cond_21

    sget-object v0, Lirr;->d:Lirr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_21

    :cond_b
    new-instance v0, Lirr;

    iget-object v1, p0, Lirr;->a:Ltwo;

    iget-object v2, p1, Lirr;->a:Ltwo;

    invoke-virtual {v1, v2}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v1

    iget-object p0, p0, Lirr;->b:Lqoi;

    iget-object p1, p1, Lirr;->b:Lqoi;

    invoke-virtual {p0, p1}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lirr;-><init>(Ltwo;Lqoi;)V

    return-object v0

    :cond_21
    :goto_21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lirr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lirr;

    iget-object v1, p1, Lirr;->a:Ltwo;

    iget-object v3, p0, Lirr;->a:Ltwo;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lirr;->b:Lqoi;

    iget-object v3, p1, Lirr;->b:Lqoi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lirr;->c:Lhsj;

    iget-object p1, p1, Lirr;->c:Lhsj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lirr;->a:Ltwo;

    invoke-virtual {v0}, Ltwo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lirr;->b:Lqoi;

    invoke-virtual {v1}, Lqoi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lirr;->c:Lhsj;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lhsj;->hashCode()I

    move-result p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lirr;->a:Ltwo;

    iget-object v3, v2, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->c()Luf3;

    move-result-object v3

    iget-object v4, v2, Ltwo;->b:Lamr;

    invoke-interface {v4}, Lamr;->b()F

    move-result v4

    iget-wide v5, v2, Ltwo;->c:J

    invoke-static {v5, v6}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Ltwo;->d:Lc1a;

    iget-object v7, v2, Ltwo;->e:La1a;

    iget-object v8, v2, Ltwo;->f:Lb1a;

    iget-object v9, v2, Ltwo;->g:Ltz9;

    iget-object v10, v2, Ltwo;->h:Ljava/lang/String;

    iget-wide v11, v2, Ltwo;->i:J

    invoke-static {v11, v12}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Ltwo;->j:Lhg2;

    iget-object v13, v2, Ltwo;->k:Lbnr;

    iget-object v14, v2, Ltwo;->l:Lz8e;

    move-object/from16 v16, v14

    iget-wide v14, v2, Ltwo;->m:J

    invoke-static {v14, v15}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Ltwo;->n:Lacr;

    move-object/from16 v17, v15

    iget-object v15, v2, Ltwo;->o:Lvtn;

    iget-object v2, v2, Ltwo;->q:Lbz7;

    move-object/from16 v18, v2

    iget-object v2, v0, Lirr;->b:Lqoi;

    iget v0, v2, Lqoi;->b:I

    invoke-static {v0}, Lo9r;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    iget v0, v2, Lqoi;->c:I

    invoke-static {v0}, Lqcr;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v2, Lqoi;->d:J

    invoke-static {v14, v15}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lqoi;->e:Lfnr;

    move-object/from16 v22, v15

    iget-object v15, v2, Lqoi;->g:Ldud;

    move-object/from16 v23, v15

    iget v15, v2, Lqoi;->h:I

    invoke-static {v15}, Lytd;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v2, Lqoi;->i:I

    invoke-static {v15}, Lajb;->a(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Lqoi;->j:Lqpr;

    move-object/from16 v25, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "TextStyle(color="

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    const-string v3, ", baselineShift="

    invoke-static {v2, v10, v1, v11, v3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    const-string v3, ", textIndent="

    invoke-static {v2, v0, v1, v14, v3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lirr;->c:Lhsj;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
