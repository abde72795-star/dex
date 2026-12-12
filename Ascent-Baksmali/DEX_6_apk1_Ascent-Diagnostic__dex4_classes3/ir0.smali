.class public abstract Lir0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;)Lks6;
    .registers 21

    sget-object v0, Lv65;->e:Lg58;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgye;

    check-cast v1, Lrx6;

    iget-object v1, v1, Lrx6;->o:Llpr;

    move-object/from16 v2, p0

    check-cast v2, Lwea;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgye;

    check-cast v0, Lrx6;

    iget-object v3, v0, Lrx6;->i:Lirr;

    sget-object v0, Lv65;->d:Lg58;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lave;

    check-cast v0, Lmx6;

    iget-wide v12, v0, Lmx6;->c:J

    const/16 v18, 0x0

    const v19, 0xfff7ff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v3 .. v19}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v0

    iget-object v0, v0, Lirr;->a:Ltwo;

    sget-object v2, Lv65;->k:Lg58;

    move-object/from16 v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljue;

    sget-object v3, Lv65;->c:Lx8p;

    move-object/from16 v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltcl;

    sget-object v4, Lra5;->p:Lf8p;

    move-object/from16 v5, p0

    check-cast v5, Lwea;

    invoke-virtual {v5, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidt;

    move-object/from16 v5, p0

    check-cast v5, Lwea;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_84

    sget-object v5, Lx85;->a:Lw85;

    if-ne v7, v5, :cond_90

    :cond_84
    new-instance v7, Lhr0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lhr0;->a:Ltcl;

    iput-object v4, v7, Lhr0;->b:Lidt;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v7, Lhr0;

    new-instance v4, Lks6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lks6;->a:Llpr;

    iput-object v0, v4, Lks6;->b:Ltwo;

    iput-object v2, v4, Lks6;->c:Ljue;

    iput-object v3, v4, Lks6;->d:Ltcl;

    iput-object v7, v4, Lks6;->e:Lhr0;

    return-object v4
.end method
