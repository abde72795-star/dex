.class public final Ls4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltdr;


# instance fields
.field public synthetic a:Ltm6;

.field public synthetic b:Lelr;

.field public synthetic c:Ljgr;

.field public synthetic d:Lsgr;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Lmjc;

.field public synthetic k:Lr8i;

.field public synthetic l:Lfdr;

.field public synthetic m:Lk55;


# virtual methods
.method public final Decoration(Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ls4i;->a:Ltm6;

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    const v3, 0x2f57a28f

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    goto :goto_19

    :cond_17
    const/16 v3, 0x10

    :goto_19
    or-int v3, p3, v3

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_24

    move v4, v6

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_75

    iget-object v3, v0, Ls4i;->b:Lelr;

    if-nez v1, :cond_37

    invoke-virtual {v3}, Lelr;->c()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->f:Ljava/lang/CharSequence;

    goto :goto_4b

    :cond_37
    move-object v4, v3

    new-instance v3, Lcdr;

    invoke-virtual {v4}, Lelr;->c()Ledr;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    invoke-virtual {v1, v3}, Ltm6;->a(Lcdr;)V

    iget-object v1, v3, Lcdr;->e:Lxri;

    :goto_4b
    iget-object v4, v0, Ls4i;->c:Ljgr;

    iget-object v3, v0, Ls4i;->d:Lsgr;

    sget-object v5, Lqgr;->e:Lqgr;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, Ls4i;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Ls4i;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Ls4i;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Ls4i;->h:Z

    iget-boolean v11, v0, Ls4i;->i:Z

    iget-object v12, v0, Ls4i;->j:Lmjc;

    iget-object v13, v0, Ls4i;->k:Lr8i;

    iget-object v14, v0, Ls4i;->l:Lfdr;

    iget-object v15, v0, Ls4i;->m:Lk55;

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object/from16 v16, v2

    move-object v2, v1

    invoke-static/range {v2 .. v18}, Lzfr;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLmjc;Lr8i;Lfdr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_7a

    :cond_75
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_7a
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_8f

    new-instance v2, Lr4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lr4i;->c:Ls4i;

    move-object/from16 v0, p1

    check-cast v0, Lk55;

    iput-object v0, v2, Lr4i;->d:Lk55;

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8f
    return-void
.end method
