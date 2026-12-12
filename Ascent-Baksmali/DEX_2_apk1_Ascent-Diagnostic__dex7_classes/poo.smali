.class public final synthetic Lpoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lgoo;

.field public synthetic d:Lq4g;

.field public synthetic e:Lfun;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpoo;->c:Lgoo;

    move-object v2, v1

    iget-object v1, v0, Lpoo;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Lpoo;->e:Lfun;

    move-object v5, v3

    iget-wide v3, v0, Lpoo;->f:J

    move-object v7, v5

    iget-wide v5, v0, Lpoo;->g:J

    move-object v9, v7

    iget-wide v7, v0, Lpoo;->h:J

    move-object v11, v9

    iget-wide v9, v0, Lpoo;->i:J

    move-object v13, v11

    iget-wide v11, v0, Lpoo;->j:J

    iget v0, v0, Lpoo;->k:I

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

    invoke-static/range {v0 .. v14}, Lwoo;->c(Lgoo;Lq4g;Lfun;JJJJJLy85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
