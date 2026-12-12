.class public final synthetic Lplm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lk55;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:I

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lopu;

.field public synthetic l:Lk55;

.field public synthetic m:I

.field public synthetic n:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lplm;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Lplm;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lplm;->e:Lk55;

    move-object v4, v3

    iget-object v3, v0, Lplm;->f:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lplm;->g:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget v5, v0, Lplm;->h:I

    move-object v8, v6

    iget-wide v6, v0, Lplm;->i:J

    move-object v10, v8

    iget-wide v8, v0, Lplm;->j:J

    move-object v11, v10

    iget-object v10, v0, Lplm;->k:Lopu;

    move-object v12, v11

    iget-object v11, v0, Lplm;->l:Lk55;

    iget v13, v0, Lplm;->m:I

    iget-short v14, v0, Lplm;->n:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ld9l;->a(I)I

    move-result v13

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lxlm;->a(Lq4g;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;Lk55;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
