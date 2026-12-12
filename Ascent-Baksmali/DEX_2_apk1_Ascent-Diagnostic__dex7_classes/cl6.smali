.class public final synthetic Lcl6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lqp3;

.field public synthetic g:Lk55;

.field public synthetic h:Lk55;

.field public synthetic i:Ljl6;

.field public synthetic j:Lwk6;

.field public synthetic k:Ljava/util/Locale;

.field public synthetic l:Lvm6;

.field public synthetic m:Lay9;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcl6;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Lcl6;->d:Ljava/lang/Long;

    move-object v3, v2

    iget-object v2, v0, Lcl6;->e:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Lcl6;->f:Lqp3;

    move-object v5, v4

    iget-object v4, v0, Lcl6;->g:Lk55;

    move-object v6, v5

    iget-object v5, v0, Lcl6;->h:Lk55;

    move-object v7, v6

    iget-object v6, v0, Lcl6;->i:Ljl6;

    move-object v8, v7

    iget-object v7, v0, Lcl6;->j:Lwk6;

    move-object v9, v8

    iget-object v8, v0, Lcl6;->k:Ljava/util/Locale;

    move-object v10, v9

    iget-object v9, v0, Lcl6;->l:Lvm6;

    move-object v11, v10

    iget-object v10, v0, Lcl6;->m:Lay9;

    iget v12, v0, Lcl6;->n:I

    iget v0, v0, Lcl6;->o:I

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object v15, v13

    move v13, v0

    move-object v0, v11

    move-object v11, v15

    invoke-static/range {v0 .. v13}, Lhl6;->b(Lq4g;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lk55;Lk55;Ljl6;Lwk6;Ljava/util/Locale;Lvm6;Lay9;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
