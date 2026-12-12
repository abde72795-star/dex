.class public final synthetic Lvsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Lq4g;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljsg;

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Latg;

.field public synthetic j:Lma1;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lfu;

.field public synthetic m:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvsg;->c:Lk55;

    move-object v2, v1

    iget-object v1, v0, Lvsg;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Lvsg;->e:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lvsg;->f:Ljsg;

    move-object v6, v4

    iget-wide v4, v0, Lvsg;->g:J

    move-object v8, v6

    iget-wide v6, v0, Lvsg;->h:J

    move-object v9, v8

    iget-object v8, v0, Lvsg;->i:Latg;

    move-object v10, v9

    iget-object v9, v0, Lvsg;->j:Lma1;

    move-object v11, v10

    iget-object v10, v0, Lvsg;->k:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Lvsg;->l:Lfu;

    iget-object v0, v0, Lvsg;->m:Lk55;

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0xc00007

    invoke-static {v14}, Ld9l;->a(I)I

    move-result v14

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lzsg;->e(Lk55;Lq4g;Ljava/lang/String;Ljsg;JJLatg;Lma1;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
