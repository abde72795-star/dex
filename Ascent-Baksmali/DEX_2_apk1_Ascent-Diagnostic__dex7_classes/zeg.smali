.class public final Lzeg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# instance fields
.field public c:Ltor;

.field public synthetic d:Lafg;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lzeg;->d:Lafg;

    iget-object p0, p0, Lafg;->l:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b(JJ)Ltor;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lzeg;->d:Lafg;

    iget-object v2, v1, Lafg;->m:Lirr;

    invoke-static/range {p3 .. p4}, Ldsr;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lafg;->m:Lirr;

    iget-object v3, v3, Lirr;->a:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Lbfg;->a(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_1d

    :cond_1a
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_1d
    iget-object v3, v1, Lafg;->m:Lirr;

    iget-object v3, v3, Lirr;->a:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v8, v9, v3, v4}, Ldsr;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_45

    iget-object v5, v1, Lafg;->m:Lirr;

    const/16 v20, 0x0

    const v21, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v5 .. v21}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafg;->f(Lirr;)V

    :cond_45
    iget v3, v1, Lafg;->g:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_53

    iget-object v3, v1, Lafg;->o:Ly3d;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, Lafg;->i(JLy3d;)J

    move-result-wide v3

    goto :goto_56

    :cond_53
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_56
    iget-object v5, v1, Lafg;->o:Ly3d;

    invoke-virtual {v1, v3, v4, v5}, Lafg;->b(JLy3d;)Lueg;

    move-result-object v5

    iget-object v6, v1, Lafg;->o:Ly3d;

    invoke-virtual {v1, v6, v3, v4, v5}, Lafg;->g(Ly3d;JLueg;)Ltor;

    move-result-object v3

    iput-object v3, v0, Lzeg;->c:Ltor;

    invoke-virtual {v1, v2}, Lafg;->f(Lirr;)V

    return-object v3
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lzeg;->d:Lafg;

    iget-object p0, p0, Lafg;->l:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 10

    iget-object v0, p0, Lzeg;->d:Lafg;

    invoke-static {p1, p2}, Ldsr;->e(J)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Lafg;->m:Lirr;

    iget-object v1, v1, Lirr;->a:Ltwo;

    iget-wide v1, v1, Ltwo;->c:J

    invoke-static {v1, v2}, Ldsr;->e(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    iget-object v1, v0, Lafg;->m:Lirr;

    iget-object v1, v1, Lirr;->a:Ltwo;

    iget-wide v3, v1, Ltwo;->c:J

    invoke-static {}, Lcsr;->a()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v0, v0, Lafg;->m:Lirr;

    iget-object v0, v0, Lirr;->a:Ltwo;

    iget-wide v0, v0, Ltwo;->c:J

    invoke-virtual {p0, v0, v1}, Lzeg;->n0(J)F

    move-result p0

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_35
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_3b
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_41
    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p1

    invoke-virtual {p0}, Lzeg;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
