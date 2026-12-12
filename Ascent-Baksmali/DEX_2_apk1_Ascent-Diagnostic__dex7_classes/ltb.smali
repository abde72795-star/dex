.class public final Lltb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lktb;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .registers 22

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    const-string p1, ""

    :cond_8
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v1, v1, v1, v1, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    goto :goto_16

    :cond_14
    move-wide/from16 v1, p6

    :goto_16
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_1c

    const/4 v3, 0x5

    goto :goto_1e

    :cond_1c
    move/from16 v3, p8

    :goto_1e
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_26

    :cond_24
    move/from16 v0, p9

    :goto_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltb;->a:Ljava/lang/String;

    iput p2, p0, Lltb;->b:F

    iput p3, p0, Lltb;->c:F

    iput p4, p0, Lltb;->d:F

    move/from16 p1, p5

    iput p1, p0, Lltb;->e:F

    iput-wide v1, p0, Lltb;->f:J

    iput v3, p0, Lltb;->g:I

    iput-boolean v0, p0, Lltb;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lltb;->i:Ljava/util/ArrayList;

    new-instance v0, Lktb;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lktb;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v0, p0, Lltb;->j:Lktb;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lltb;Ljava/util/ArrayList;Lito;FIF)V
    .registers 21

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v0 .. v14}, Lltb;->a(Ljava/util/List;ILjava/lang/String;Luf3;FLuf3;FFIIFFFF)V

    return-void
.end method

.method public static c(Lktb;)Lnlt;
    .registers 11

    new-instance v0, Lnlt;

    iget-object v1, p0, Lktb;->a:Ljava/lang/String;

    iget v2, p0, Lktb;->b:F

    iget v3, p0, Lktb;->c:F

    iget v4, p0, Lktb;->d:F

    iget v5, p0, Lktb;->e:F

    iget v6, p0, Lktb;->f:F

    iget v7, p0, Lktb;->g:F

    iget v8, p0, Lktb;->h:F

    iget-object v9, p0, Lktb;->i:Ljava/util/List;

    iget-object p0, p0, Lktb;->j:Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnlt;->c:Ljava/lang/String;

    iput v2, v0, Lnlt;->d:F

    iput v3, v0, Lnlt;->e:F

    iput v4, v0, Lnlt;->f:F

    iput v5, v0, Lnlt;->g:F

    iput v6, v0, Lnlt;->h:F

    iput v7, v0, Lnlt;->i:F

    iput v8, v0, Lnlt;->j:F

    iput-object v9, v0, Lnlt;->k:Ljava/util/List;

    iput-object p0, v0, Lnlt;->l:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;ILjava/lang/String;Luf3;FLuf3;FFIIFFFF)V
    .registers 16

    iget-boolean v0, p0, Lltb;->k:Z

    if-nez v0, :cond_34

    iget-object p0, p0, Lltb;->i:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lktb;

    iget-object p0, p0, Lktb;->j:Ljava/util/ArrayList;

    new-instance v0, Lzlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lzlt;->c:Ljava/lang/String;

    iput-object p1, v0, Lzlt;->d:Ljava/util/List;

    iput p2, v0, Lzlt;->e:I

    iput-object p4, v0, Lzlt;->f:Luf3;

    iput p5, v0, Lzlt;->g:F

    iput-object p6, v0, Lzlt;->h:Luf3;

    iput p7, v0, Lzlt;->i:F

    iput p8, v0, Lzlt;->j:F

    iput p9, v0, Lzlt;->k:I

    iput p10, v0, Lzlt;->l:I

    iput p11, v0, Lzlt;->m:F

    iput p12, v0, Lzlt;->n:F

    iput p13, v0, Lzlt;->o:F

    iput p14, v0, Lzlt;->p:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_34
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lntb;
    .registers 16

    iget-boolean v0, p0, Lltb;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_74

    :goto_5
    iget-object v0, p0, Lltb;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_35

    iget-object v0, p0, Lltb;->i:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lltb;->k:Z

    if-nez v3, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lktb;

    invoke-static {v2, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktb;

    iget-object v0, v0, Lktb;->j:Ljava/util/ArrayList;

    invoke-static {v3}, Lltb;->c(Lktb;)Lnlt;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2f
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_35
    new-instance v0, Lntb;

    iget-object v1, p0, Lltb;->a:Ljava/lang/String;

    iget v3, p0, Lltb;->b:F

    iget v4, p0, Lltb;->c:F

    iget v5, p0, Lltb;->d:F

    iget v6, p0, Lltb;->e:F

    iget-object v7, p0, Lltb;->j:Lktb;

    invoke-static {v7}, Lltb;->c(Lktb;)Lnlt;

    move-result-object v7

    iget-wide v8, p0, Lltb;->f:J

    iget v10, p0, Lltb;->g:I

    iget-boolean v11, p0, Lltb;->h:Z

    sget-object v12, Lntb;->l:Lmtb;

    monitor-enter v12

    :try_start_50
    sget v13, Lntb;->k:I

    add-int/lit8 v14, v13, 0x1

    sput v14, Lntb;->k:I
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_71

    monitor-exit v12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lntb;->a:Ljava/lang/String;

    iput v3, v0, Lntb;->b:F

    iput v4, v0, Lntb;->c:F

    iput v5, v0, Lntb;->d:F

    iput v6, v0, Lntb;->e:F

    iput-object v7, v0, Lntb;->f:Lnlt;

    iput-wide v8, v0, Lntb;->g:J

    iput v10, v0, Lntb;->h:I

    iput-boolean v11, v0, Lntb;->i:Z

    iput v13, v0, Lntb;->j:I

    iput-boolean v2, p0, Lltb;->k:Z

    return-object v0

    :catchall_71
    move-exception p0

    monitor-exit v12

    throw p0

    :cond_74
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
