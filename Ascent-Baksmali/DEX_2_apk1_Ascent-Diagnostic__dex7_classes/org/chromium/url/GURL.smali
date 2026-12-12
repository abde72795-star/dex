.class public Lorg/chromium/url/GURL;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/url/GURL$BadSerializerVersionException;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lorg/chromium/url/Parsed;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, ""

    iput-object v1, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    new-instance v2, Lorg/chromium/url/Parsed;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, -0x1

    invoke-direct/range {v2 .. v20}, Lorg/chromium/url/Parsed;-><init>(IIIIIIIIIIIIIIIIZLorg/chromium/url/Parsed;)V

    iput-object v2, v0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    return-void

    :cond_2e
    invoke-static {}, Lorg/chromium/url/GURL;->c()V

    const/16 v1, 0x4e

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/chromium/url/GURL;
    .registers 4

    :try_start_0
    invoke-static {p0}, Lorg/chromium/url/GURL;->b(Ljava/lang/String;)Lorg/chromium/url/GURL;

    move-result-object p0
    :try_end_4
    .catch Lorg/chromium/url/GURL$BadSerializerVersionException; {:try_start_0 .. :try_end_4} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception while deserializing a GURL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "cr_GURL"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Laea;->a:Lorg/chromium/url/GURL;

    return-object p0

    :catch_1c
    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/chromium/url/GURL;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2d

    const-string p0, ""

    goto :goto_32

    :cond_2d
    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    :goto_32
    invoke-direct {v2, p0}, Lorg/chromium/url/GURL;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;)Lorg/chromium/url/GURL;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Laea;->a:Lorg/chromium/url/GURL;

    return-object p0

    :cond_9
    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v2

    if-ne v3, v2, :cond_51

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const-string p0, ""

    goto :goto_2e

    :cond_2a
    array-length p0, v1

    sub-int/2addr p0, v5

    aget-object p0, v1, p0

    :goto_2e
    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_4b

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lorg/chromium/url/Parsed;->a([Ljava/lang/String;I)Lorg/chromium/url/Parsed;

    move-result-object v1

    new-instance v2, Lorg/chromium/url/GURL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0, v0, v1}, Lorg/chromium/url/GURL;->init(Ljava/lang/String;ZLorg/chromium/url/Parsed;)V

    return-object v2

    :cond_4b
    new-instance p0, Lorg/chromium/url/GURL$BadSerializerVersionException;

    invoke-direct {p0}, Lorg/chromium/url/GURL$BadSerializerVersionException;-><init>()V

    throw p0

    :cond_51
    const-string p0, "Serialized GURL had the wrong length."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()V
    .registers 5

    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0}, Ldpd;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Ldpd;->a()V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "Startup.Android.GURLEnsureMainDexInitialized"

    invoke-static {v3, v4, v0}, Lw9l;->q(JLjava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static emptyGURL()Lorg/chromium/url/GURL;
    .registers 1

    sget-object v0, Laea;->a:Lorg/chromium/url/GURL;

    return-object v0
.end method

.method public static m(Lorg/chromium/url/GURL;)Z
    .registers 2

    if-eqz p0, :cond_11

    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean p0, p0, Lorg/chromium/url/GURL;->b:Z

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final d(II)Ljava/lang/String;
    .registers 3

    if-gtz p2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget v1, v0, Lorg/chromium/url/Parsed;->g:I

    iget v0, v0, Lorg/chromium/url/Parsed;->h:I

    invoke-virtual {p0, v1, v0}, Lorg/chromium/url/GURL;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lorg/chromium/url/GURL;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    check-cast p1, Lorg/chromium/url/GURL;

    iget-object p1, p1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f()Lorg/chromium/url/GURL;
    .registers 3

    new-instance v0, Lorg/chromium/url/GURL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4d

    invoke-static {v1, p0, v0}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget v1, v0, Lorg/chromium/url/Parsed;->k:I

    iget v0, v0, Lorg/chromium/url/Parsed;->l:I

    invoke-virtual {p0, v1, v0}, Lorg/chromium/url/GURL;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget v1, v0, Lorg/chromium/url/Parsed;->i:I

    iget v0, v0, Lorg/chromium/url/Parsed;->j:I

    invoke-virtual {p0, v1, v0}, Lorg/chromium/url/GURL;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget v1, v0, Lorg/chromium/url/Parsed;->o:I

    iget v0, v0, Lorg/chromium/url/Parsed;->p:I

    invoke-virtual {p0, v1, v0}, Lorg/chromium/url/GURL;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final init(Ljava/lang/String;ZLorg/chromium/url/Parsed;)V
    .registers 4

    iput-object p1, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/chromium/url/GURL;->b:Z

    iput-object p3, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget v1, v0, Lorg/chromium/url/Parsed;->a:I

    iget v0, v0, Lorg/chromium/url/Parsed;->b:I

    invoke-virtual {p0, v1, v0}, Lorg/chromium/url/GURL;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/url/GURL;->b:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    const-string p0, ""

    return-object p0

    :cond_10
    :goto_10
    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/url/GURL;->b:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1\u0000"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/chromium/url/GURL;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    invoke-virtual {v2}, Lorg/chromium/url/Parsed;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lmdt;
    .registers 4

    new-instance v0, Lmdt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmdt;-><init>(I)V

    iget-object v1, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0x200000

    if-gt v1, v2, :cond_20

    iget-boolean v1, p0, Lorg/chromium/url/GURL;->b:Z

    if-nez v1, :cond_1d

    goto :goto_20

    :cond_1d
    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    goto :goto_22

    :cond_20
    :goto_20
    const-string p0, ""

    :goto_22
    iput-object p0, v0, Lmdt;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toNativeGURL(JJ)V
    .registers 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    iget-object v2, v1, Lorg/chromium/url/Parsed;->q:Lorg/chromium/url/Parsed;

    :goto_6
    if-ne v1, v2, :cond_c

    const/4 v3, 0x1

    :goto_9
    move/from16 v22, v3

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :goto_e
    iget v4, v1, Lorg/chromium/url/Parsed;->a:I

    iget v5, v1, Lorg/chromium/url/Parsed;->b:I

    iget v6, v1, Lorg/chromium/url/Parsed;->c:I

    iget v7, v1, Lorg/chromium/url/Parsed;->d:I

    iget v8, v1, Lorg/chromium/url/Parsed;->e:I

    iget v9, v1, Lorg/chromium/url/Parsed;->f:I

    iget v10, v1, Lorg/chromium/url/Parsed;->g:I

    iget v11, v1, Lorg/chromium/url/Parsed;->h:I

    iget v12, v1, Lorg/chromium/url/Parsed;->i:I

    iget v13, v1, Lorg/chromium/url/Parsed;->j:I

    iget v14, v1, Lorg/chromium/url/Parsed;->k:I

    iget v15, v1, Lorg/chromium/url/Parsed;->l:I

    iget v3, v1, Lorg/chromium/url/Parsed;->m:I

    move-object/from16 v24, v2

    iget v2, v1, Lorg/chromium/url/Parsed;->n:I

    move/from16 v17, v2

    iget v2, v1, Lorg/chromium/url/Parsed;->o:I

    move/from16 v18, v2

    iget v2, v1, Lorg/chromium/url/Parsed;->p:I

    iget-boolean v1, v1, Lorg/chromium/url/Parsed;->r:Z

    move-wide/from16 v20, p3

    move/from16 v23, v1

    move/from16 v19, v2

    move/from16 v16, v3

    invoke-static/range {v4 .. v23}, LJ/N;->VIIIIIIIIIIIIIIIIJZZ(IIIIIIIIIIIIIIIIJZZ)V

    if-nez v22, :cond_4a

    if-nez v24, :cond_46

    goto :goto_4a

    :cond_46
    move-object/from16 v1, v24

    move-object v2, v1

    goto :goto_6

    :cond_4a
    :goto_4a
    iget-object v1, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lorg/chromium/url/GURL;->b:Z

    move-wide/from16 v25, p1

    move-wide/from16 v27, p3

    move/from16 v30, v0

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v30}, LJ/N;->VJJOZ(JJLjava/lang/Object;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    sget v0, Lhi3;->a:I

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
