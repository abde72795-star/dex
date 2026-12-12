.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lfun;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lrt;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lrt;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lrt;->e:Lfun;

    iget-wide v5, v0, Lrt;->f:J

    iget-wide v9, v0, Lrt;->g:J

    iget-wide v11, v0, Lrt;->h:J

    iget-wide v13, v0, Lrt;->i:J

    iget-object v1, v0, Lrt;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lrt;->k:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p1

    check-cast v7, Ly85;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v15, v8, 0x3

    move-object/from16 v16, v2

    const/4 v2, 0x2

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-eq v15, v2, :cond_2c

    move v2, v3

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    and-int/2addr v8, v3

    move-object v15, v7

    check-cast v15, Lwea;

    invoke-virtual {v15, v8, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    new-instance v2, Ltt;

    invoke-direct {v2, v3}, Ltt;-><init>(B)V

    iput-object v1, v2, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Ltt;->e:Lkotlin/jvm/functions/Function2;

    const v0, 0x51830875

    invoke-static {v0, v2, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x19

    invoke-static {v15, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v7

    move-object/from16 v2, v16

    const/16 v16, 0x6

    const/4 v1, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v16}, Lcu;->a(Lk55;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJJLy85;I)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v15}, Lwea;->X()V

    :goto_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
