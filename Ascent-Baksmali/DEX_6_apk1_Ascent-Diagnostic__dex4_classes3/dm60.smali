.class public final Ldm60;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Z

.field public final f:Z

.field public final synthetic g:Llq60;


# direct methods
.method public constructor <init>(Llq60;ZZ)V
    .registers 4

    iput-object p1, p0, Ldm60;->g:Llq60;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lenx;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Ldm60;->e:Z

    iput-boolean p3, p0, Ldm60;->f:Z

    return-void
.end method


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const-string v4, "log"

    invoke-static {v3, v4, v2}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    sget-object v6, Ls2y;->j9:Ltcy;

    iget-object v7, v0, Ldm60;->g:Llq60;

    if-ne v4, v3, :cond_34

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2y;

    iget-object v3, v1, Ln330;->b:Lqiy;

    invoke-virtual {v3, v1, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, Llq60;->e:Lv940;

    const/4 v9, 0x3

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v12, v0, Ldm60;->e:Z

    iget-boolean v13, v0, Ldm60;->f:Z

    invoke-virtual/range {v8 .. v13}, Lv940;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_34
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2y;

    iget-object v5, v1, Ln330;->b:Lqiy;

    iget-object v8, v1, Ln330;->b:Lqiy;

    invoke-virtual {v5, v1, v4}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v4

    invoke-interface {v4}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lyu30;->g(D)I

    move-result v4

    const/4 v5, 0x5

    const/4 v9, 0x2

    if-eq v4, v9, :cond_62

    const/4 v10, 0x3

    if-eq v4, v10, :cond_60

    if-eq v4, v5, :cond_5e

    const/4 v11, 0x6

    if-eq v4, v11, :cond_5c

    :goto_5a
    move v12, v10

    goto :goto_64

    :cond_5c
    move v12, v9

    goto :goto_64

    :cond_5e
    move v12, v5

    goto :goto_64

    :cond_60
    move v12, v3

    goto :goto_64

    :cond_62
    const/4 v10, 0x4

    goto :goto_5a

    :goto_64
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    invoke-virtual {v8, v1, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v3

    invoke-interface {v3}, Ls2y;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_86

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v11, v7, Llq60;->e:Lv940;

    iget-boolean v15, v0, Ldm60;->e:Z

    iget-boolean v0, v0, Ldm60;->f:Z

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lv940;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_86
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_8b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v9, v3, :cond_a9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    invoke-virtual {v8, v1, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v3

    invoke-interface {v3}, Ls2y;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8b

    :cond_a9
    iget-boolean v1, v0, Ldm60;->f:Z

    iget-object v11, v7, Llq60;->e:Lv940;

    iget-boolean v15, v0, Ldm60;->e:Z

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lv940;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6
.end method
