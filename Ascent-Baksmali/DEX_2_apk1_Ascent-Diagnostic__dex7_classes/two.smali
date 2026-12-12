.class public final Ltwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap0;


# instance fields
.field public final b:Lamr;

.field public final c:J

.field public final d:Lc1a;

.field public final e:La1a;

.field public final f:Lb1a;

.field public final g:Ltz9;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lhg2;

.field public final k:Lbnr;

.field public final l:Lz8e;

.field public final m:J

.field public final n:Lacr;

.field public final o:Lvtn;

.field public final p:Lzrj;

.field public final q:Lbz7;


# direct methods
.method public constructor <init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V
    .registers 45

    move/from16 v0, p19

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

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    move-object v10, v3

    goto :goto_28

    :cond_26
    move-object/from16 v10, p5

    :goto_28
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2e

    move-object v11, v3

    goto :goto_30

    :cond_2e
    move-object/from16 v11, p6

    :goto_30
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_36

    move-object v12, v3

    goto :goto_38

    :cond_36
    move-object/from16 v12, p7

    :goto_38
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3e

    move-object v13, v3

    goto :goto_40

    :cond_3e
    move-object/from16 v13, p8

    :goto_40
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_46

    move-object v14, v3

    goto :goto_48

    :cond_46
    move-object/from16 v14, p9

    :goto_48
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_54

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_56

    :cond_54
    move-wide/from16 v15, p10

    :goto_56
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5d

    move-object/from16 v17, v3

    goto :goto_5f

    :cond_5d
    move-object/from16 v17, p12

    :goto_5f
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_66

    move-object/from16 v18, v3

    goto :goto_68

    :cond_66
    move-object/from16 v18, p13

    :goto_68
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6f

    move-object/from16 v19, v3

    goto :goto_71

    :cond_6f
    move-object/from16 v19, p14

    :goto_71
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7e

    sget-object v1, Lrv4;->u:Lbsl;

    invoke-static {v2, v2, v2, v2, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    move-wide/from16 v20, v1

    goto :goto_80

    :cond_7e
    move-wide/from16 v20, p15

    :goto_80
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_87

    move-object/from16 v22, v3

    goto :goto_89

    :cond_87
    move-object/from16 v22, p17

    :goto_89
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_90

    move-object/from16 v23, v3

    goto :goto_92

    :cond_90
    move-object/from16 v23, p18

    :goto_92
    const/16 v24, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v24}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;)V

    return-void
.end method

.method public constructor <init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;)V
    .registers 44

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1a

    new-instance v3, Low4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Low4;->a:J

    if-eqz v2, :cond_13

    :goto_11
    move-object v5, v3

    goto :goto_1d

    :cond_13
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    sget-object v3, Lzlr;->a:Lzlr;

    goto :goto_11

    :goto_1d
    const/16 v23, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    invoke-direct/range {v4 .. v23}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    return-void
.end method

.method public constructor <init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwo;->b:Lamr;

    iput-wide p2, p0, Ltwo;->c:J

    iput-object p4, p0, Ltwo;->d:Lc1a;

    iput-object p5, p0, Ltwo;->e:La1a;

    iput-object p6, p0, Ltwo;->f:Lb1a;

    iput-object p7, p0, Ltwo;->g:Ltz9;

    iput-object p8, p0, Ltwo;->h:Ljava/lang/String;

    iput-wide p9, p0, Ltwo;->i:J

    iput-object p11, p0, Ltwo;->j:Lhg2;

    iput-object p12, p0, Ltwo;->k:Lbnr;

    iput-object p13, p0, Ltwo;->l:Lz8e;

    iput-wide p14, p0, Ltwo;->m:J

    move-object/from16 p1, p16

    iput-object p1, p0, Ltwo;->n:Lacr;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltwo;->o:Lvtn;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltwo;->p:Lzrj;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltwo;->q:Lbz7;

    return-void
.end method

.method public static a(Ltwo;Lacr;I)Ltwo;
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Ltwo;->b:Lamr;

    invoke-interface {v2}, Lamr;->a()J

    move-result-wide v2

    iget-wide v6, v0, Ltwo;->c:J

    iget-object v8, v0, Ltwo;->d:Lc1a;

    iget-object v9, v0, Ltwo;->e:La1a;

    iget-object v10, v0, Ltwo;->f:Lb1a;

    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_1a

    iget-object v4, v0, Ltwo;->g:Ltz9;

    move-object v11, v4

    goto :goto_1b

    :cond_1a
    const/4 v11, 0x0

    :goto_1b
    iget-object v12, v0, Ltwo;->h:Ljava/lang/String;

    iget-wide v13, v0, Ltwo;->i:J

    iget-object v15, v0, Ltwo;->j:Lhg2;

    iget-object v4, v0, Ltwo;->k:Lbnr;

    const/16 v16, 0x0

    iget-object v5, v0, Ltwo;->l:Lz8e;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    iget-wide v4, v0, Ltwo;->m:J

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_36

    iget-object v1, v0, Ltwo;->n:Lacr;

    move-object/from16 v20, v1

    goto :goto_38

    :cond_36
    move-object/from16 v20, p1

    :goto_38
    iget-object v1, v0, Ltwo;->o:Lvtn;

    move-object/from16 v21, v1

    iget-object v1, v0, Ltwo;->p:Lzrj;

    move-object/from16 v22, v1

    iget-object v1, v0, Ltwo;->q:Lbz7;

    move-wide/from16 v26, v4

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v26

    new-instance v4, Ltwo;

    iget-object v0, v0, Ltwo;->b:Lamr;

    move-object/from16 p1, v5

    move-wide/from16 v24, v6

    invoke-interface {v0}, Lamr;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_64

    :goto_5e
    move-object v5, v0

    move-object/from16 v23, v1

    move-wide/from16 v6, v24

    goto :goto_7e

    :cond_64
    const-wide/16 v5, 0x10

    cmp-long v0, v2, v5

    if-eqz v0, :cond_7b

    new-instance v5, Low4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, Low4;->a:J

    if-eqz v0, :cond_75

    move-object v0, v5

    goto :goto_5e

    :cond_75
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw p1

    :cond_7b
    sget-object v0, Lzlr;->a:Lzlr;

    goto :goto_5e

    :goto_7e
    invoke-direct/range {v4 .. v23}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    return-object v4
.end method


# virtual methods
.method public final b(Ltwo;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Ltwo;->c:J

    iget-wide v3, p1, Ltwo;->c:J

    invoke-static {v1, v2, v3, v4}, Ldsr;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ltwo;->d:Lc1a;

    iget-object v3, p1, Ltwo;->d:Lc1a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Ltwo;->e:La1a;

    iget-object v3, p1, Ltwo;->e:La1a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Ltwo;->f:Lb1a;

    iget-object v3, p1, Ltwo;->f:Lb1a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Ltwo;->g:Ltz9;

    iget-object v3, p1, Ltwo;->g:Ltz9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Ltwo;->h:Ljava/lang/String;

    iget-object v3, p1, Ltwo;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-wide v3, p0, Ltwo;->i:J

    iget-wide v5, p1, Ltwo;->i:J

    invoke-static {v3, v4, v5, v6}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Ltwo;->j:Lhg2;

    iget-object v3, p1, Ltwo;->j:Lhg2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Ltwo;->k:Lbnr;

    iget-object v3, p1, Ltwo;->k:Lbnr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    return v2

    :cond_68
    iget-object v1, p0, Ltwo;->l:Lz8e;

    iget-object v3, p1, Ltwo;->l:Lz8e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    return v2

    :cond_73
    iget-wide v3, p0, Ltwo;->m:J

    iget-wide v5, p1, Ltwo;->m:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_7e

    return v2

    :cond_7e
    iget-object p0, p0, Ltwo;->p:Lzrj;

    iget-object p1, p1, Ltwo;->p:Lzrj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    return v2

    :cond_89
    return v0
.end method

.method public final c(Ltwo;)Z
    .registers 5

    iget-object v0, p0, Ltwo;->b:Lamr;

    iget-object v1, p1, Ltwo;->b:Lamr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Ltwo;->n:Lacr;

    iget-object v2, p1, Ltwo;->n:Lacr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-object v0, p0, Ltwo;->o:Lvtn;

    iget-object v2, p1, Ltwo;->o:Lvtn;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v1

    :cond_22
    iget-object p0, p0, Ltwo;->q:Lbz7;

    iget-object p1, p1, Ltwo;->q:Lbz7;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v1

    :cond_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ltwo;)Ltwo;
    .registers 27

    move-object/from16 v0, p1

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    iget-object v1, v0, Ltwo;->b:Lamr;

    invoke-interface {v1}, Lamr;->a()J

    move-result-wide v3

    invoke-interface {v1}, Lamr;->c()Luf3;

    move-result-object v5

    invoke-interface {v1}, Lamr;->b()F

    move-result v6

    iget-wide v7, v0, Ltwo;->c:J

    iget-object v9, v0, Ltwo;->d:Lc1a;

    iget-object v10, v0, Ltwo;->e:La1a;

    iget-object v11, v0, Ltwo;->f:Lb1a;

    iget-object v12, v0, Ltwo;->g:Ltz9;

    iget-object v13, v0, Ltwo;->h:Ljava/lang/String;

    iget-wide v14, v0, Ltwo;->i:J

    iget-object v1, v0, Ltwo;->j:Lhg2;

    iget-object v2, v0, Ltwo;->k:Lbnr;

    move-object/from16 v16, v1

    iget-object v1, v0, Ltwo;->l:Lz8e;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Ltwo;->m:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Ltwo;->n:Lacr;

    iget-object v2, v0, Ltwo;->o:Lvtn;

    move-object/from16 v21, v1

    iget-object v1, v0, Ltwo;->p:Lzrj;

    iget-object v0, v0, Ltwo;->q:Lbz7;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, Lvwo;->a(Ltwo;JLuf3;FJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)Ltwo;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltwo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ltwo;

    invoke-virtual {p0, p1}, Ltwo;->b(Ltwo;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, p1}, Ltwo;->c(Ltwo;)Z

    move-result p0

    if-eqz p0, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Ltwo;->b:Lamr;

    invoke-interface {v0}, Lamr;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lamr;->c()Luf3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1a

    :cond_19
    move v3, v4

    :goto_1a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lamr;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sget-object v1, Ldsr;->b:[Lfsr;

    iget-wide v5, p0, Ltwo;->c:J

    invoke-static {v0, v2, v5, v6}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v1, p0, Ltwo;->d:Lc1a;

    if-eqz v1, :cond_35

    iget v1, v1, Lc1a;->c:I

    goto :goto_36

    :cond_35
    move v1, v4

    :goto_36
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->e:La1a;

    if-eqz v1, :cond_43

    iget v1, v1, La1a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_44

    :cond_43
    move v1, v4

    :goto_44
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->f:Lb1a;

    if-eqz v1, :cond_51

    iget v1, v1, Lb1a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_52

    :cond_51
    move v1, v4

    :goto_52
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->g:Ltz9;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5e

    :cond_5d
    move v1, v4

    :goto_5e
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->h:Ljava/lang/String;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6a

    :cond_69
    move v1, v4

    :goto_6a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Ltwo;->i:J

    invoke-static {v0, v2, v5, v6}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v1, p0, Ltwo;->j:Lhg2;

    if-eqz v1, :cond_7d

    iget v1, v1, Lhg2;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_7e

    :cond_7d
    move v1, v4

    :goto_7e
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->k:Lbnr;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Lbnr;->hashCode()I

    move-result v1

    goto :goto_8a

    :cond_89
    move v1, v4

    :goto_8a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->l:Lz8e;

    if-eqz v1, :cond_97

    iget-object v1, v1, Lz8e;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_98

    :cond_97
    move v1, v4

    :goto_98
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Ltwo;->m:J

    invoke-static {v0, v2, v5, v6}, Lvqo;->b(IIJ)I

    move-result v0

    iget-object v1, p0, Ltwo;->n:Lacr;

    if-eqz v1, :cond_a7

    iget v1, v1, Lacr;->a:I

    goto :goto_a8

    :cond_a7
    move v1, v4

    :goto_a8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->o:Lvtn;

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lvtn;->hashCode()I

    move-result v1

    goto :goto_b4

    :cond_b3
    move v1, v4

    :goto_b4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ltwo;->p:Lzrj;

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c0

    :cond_bf
    move v1, v4

    :goto_c0
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Ltwo;->q:Lbz7;

    if-eqz p0, :cond_ca

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_ca
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Ltwo;->b:Lamr;

    invoke-interface {v0}, Lamr;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lamr;->c()Luf3;

    move-result-object v2

    invoke-interface {v0}, Lamr;->b()F

    move-result v0

    iget-wide v3, p0, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Ltwo;->i:J

    invoke-static {v4, v5}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Ltwo;->m:J

    invoke-static {v5, v6}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpanStyle(color="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->d:Lc1a;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->e:La1a;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->f:Lb1a;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->g:Ltz9;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    const-string v1, ", baselineShift="

    iget-object v2, p0, Ltwo;->h:Ljava/lang/String;

    invoke-static {v6, v2, v0, v4, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltwo;->j:Lhg2;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->k:Lbnr;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->l:Lz8e;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->n:Lacr;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->o:Lvtn;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltwo;->p:Lzrj;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltwo;->q:Lbz7;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
