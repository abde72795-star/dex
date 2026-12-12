.class public final synthetic Ltoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lfun;

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lk55;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ltoo;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Ltoo;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Ltoo;->e:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Ltoo;->f:Lfun;

    move-object v6, v4

    iget-wide v4, v0, Ltoo;->g:J

    move-object v8, v6

    iget-wide v6, v0, Ltoo;->h:J

    move-object v10, v8

    iget-wide v8, v0, Ltoo;->i:J

    move-object v12, v10

    iget-wide v10, v0, Ltoo;->j:J

    move-object v13, v12

    iget-object v12, v0, Ltoo;->k:Lk55;

    iget v0, v0, Ltoo;->l:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v14}, Lwoo;->b(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLk55;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
