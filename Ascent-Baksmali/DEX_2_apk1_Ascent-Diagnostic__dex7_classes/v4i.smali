.class public final synthetic Lv4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Luig;

.field public synthetic g:Lfdr;

.field public synthetic h:Lfun;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv4i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv4i;->c:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_be

    iget-boolean v6, v0, Lv4i;->d:Z

    iget-boolean v7, v0, Lv4i;->e:Z

    iget-object v8, v0, Lv4i;->f:Luig;

    iget-object v10, v0, Lv4i;->g:Lfdr;

    iget-object v11, v0, Lv4i;->h:Lfun;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_25

    move v2, v4

    :cond_25
    and-int/2addr v1, v4

    move-object v14, v0

    check-cast v14, Lwea;

    invoke-virtual {v14, v1, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v15, 0x6000000

    const/16 v16, 0xc8

    sget-object v5, Lt4i;->a:Lt4i;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v16}, Lt4i;->a(ZZLmjc;Lq4g;Lfdr;Lfun;FFLy85;II)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v14}, Lwea;->X()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    move v1, v2

    iget-boolean v2, v0, Lv4i;->d:Z

    iget-boolean v5, v0, Lv4i;->e:Z

    move v6, v4

    iget-object v4, v0, Lv4i;->f:Luig;

    move v7, v6

    iget-object v6, v0, Lv4i;->g:Lfdr;

    move v8, v7

    iget-object v7, v0, Lv4i;->h:Lfun;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_61

    move v1, v8

    :cond_61
    and-int/lit8 v3, v9, 0x1

    move-object v10, v0

    check-cast v10, Lwea;

    invoke-virtual {v10, v3, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/high16 v11, 0x6000000

    const/16 v12, 0xc8

    sget-object v1, Lt4i;->a:Lt4i;

    move v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v12}, Lt4i;->a(ZZLmjc;Lq4g;Lfdr;Lfun;FFLy85;II)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {v10}, Lwea;->X()V

    :goto_7d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_80
    move v1, v2

    move v8, v4

    iget-boolean v2, v0, Lv4i;->d:Z

    iget-boolean v4, v0, Lv4i;->e:Z

    move v5, v4

    iget-object v4, v0, Lv4i;->f:Luig;

    iget-object v6, v0, Lv4i;->g:Lfdr;

    iget-object v7, v0, Lv4i;->h:Lfun;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_9e

    move v1, v8

    :cond_9e
    and-int/lit8 v3, v9, 0x1

    move-object v10, v0

    check-cast v10, Lwea;

    invoke-virtual {v10, v3, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b7

    const/high16 v11, 0x6000000

    const/16 v12, 0xc8

    sget-object v1, Lt4i;->a:Lt4i;

    move v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v12}, Lt4i;->a(ZZLmjc;Lq4g;Lfdr;Lfun;FFLy85;II)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {v10}, Lwea;->X()V

    :goto_ba
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_80
        :pswitch_42
    .end packed-switch
.end method
