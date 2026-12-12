.class public final synthetic Lt84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lx3n;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lirr;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lka1;

.field public synthetic k:Lr8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lt84;->c:Lx3n;

    iget-boolean v2, v0, Lt84;->d:Z

    iget-boolean v3, v0, Lt84;->e:Z

    iget-object v4, v0, Lt84;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lt84;->g:Lirr;

    iget-object v8, v0, Lt84;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lt84;->i:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lt84;->j:Lka1;

    iget-object v15, v0, Lt84;->k:Lr8i;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v7, v10, :cond_28

    move v7, v11

    goto :goto_29

    :cond_28
    const/4 v7, 0x0

    :goto_29
    and-int/2addr v6, v11

    check-cast v0, Lwea;

    invoke-virtual {v0, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_73

    if-nez v2, :cond_37

    iget-wide v6, v1, Lx3n;->d:J

    goto :goto_3e

    :cond_37
    if-nez v3, :cond_3c

    iget-wide v6, v1, Lx3n;->a:J

    goto :goto_3e

    :cond_3c
    iget-wide v6, v1, Lx3n;->i:J

    :goto_3e
    if-nez v2, :cond_43

    iget-wide v12, v1, Lx3n;->e:J

    goto :goto_4a

    :cond_43
    if-nez v3, :cond_48

    iget-wide v12, v1, Lx3n;->b:J

    goto :goto_4a

    :cond_48
    iget-wide v12, v1, Lx3n;->j:J

    :goto_4a
    if-nez v2, :cond_4f

    iget-wide v1, v1, Lx3n;->f:J

    goto :goto_56

    :cond_4f
    if-nez v3, :cond_54

    iget-wide v1, v1, Lx3n;->c:J

    goto :goto_56

    :cond_54
    iget-wide v1, v1, Lx3n;->k:J

    :goto_56
    const/4 v3, 0x5

    invoke-static {v0, v3}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v16

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v17

    invoke-static {v0, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v18

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-wide v10, v12

    move-wide v12, v1

    invoke-static/range {v4 .. v21}, Lz84;->a(Lkotlin/jvm/functions/Function2;Lirr;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLka1;Lr8i;Lwm9;Lwm9;Lwm9;Lwm9;Ly85;I)V

    goto :goto_78

    :cond_73
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
