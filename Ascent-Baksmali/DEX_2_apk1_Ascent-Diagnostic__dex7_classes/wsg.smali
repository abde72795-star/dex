.class public final synthetic Lwsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-object v0, v0, Lwsg;->c:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_19

    move v3, v5

    goto :goto_1a

    :cond_19
    move v3, v6

    :goto_1a
    and-int/2addr v2, v5

    check-cast v1, Lwea;

    invoke-virtual {v1, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7d

    if-nez v0, :cond_30

    const v0, -0x6a63de83

    invoke-virtual {v1, v0}, Lwea;->e0(I)V

    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    const/4 v0, 0x0

    goto :goto_42

    :cond_30
    const v2, 0x25dbbf04

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_42
    if-nez v0, :cond_76

    const v0, 0x25dbc084

    invoke-virtual {v1, v0}, Lwea;->e0(I)V

    const/16 v29, 0x0

    const v30, 0x3fffe

    const-string v7, ""

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    :goto_72
    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    goto :goto_80

    :cond_76
    const v0, 0x25dbbe37

    invoke-virtual {v1, v0}, Lwea;->e0(I)V

    goto :goto_72

    :cond_7d
    invoke-virtual {v1}, Lwea;->X()V

    :goto_80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
