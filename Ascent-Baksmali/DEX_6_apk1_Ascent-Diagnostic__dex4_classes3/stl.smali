.class public final Lstl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Z

.field public synthetic e:Luig;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lfun;

.field public synthetic h:Lzsl;

.field public synthetic i:Lv8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v11, p2

    check-cast v11, Ly85;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lstl;->c:Lful;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_21

    move-object v0, v11

    check-cast v0, Lwea;

    invoke-virtual {v0, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr p1, v0

    :cond_21
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_35

    move-object v0, v11

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->D()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v0}, Lwea;->X()V

    goto :goto_5c

    :cond_35
    :goto_35
    invoke-virtual {p2}, Lful;->m()Lslr;

    move-result-object v0

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    iget-object p2, p2, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lw4u;

    iget-boolean v3, p0, Lstl;->d:Z

    iget-object v5, p0, Lstl;->e:Luig;

    iget-object v6, p0, Lstl;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lstl;->g:Lfun;

    iget-object v8, p0, Lstl;->h:Lzsl;

    iget-object v9, p0, Lstl;->i:Lv8i;

    shl-int/lit8 p0, p1, 0x3

    and-int/lit8 v12, p0, 0x70

    sget-object v0, Letl;->a:Letl;

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v12}, Letl;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLw4u;Lmjc;Lkotlin/jvm/functions/Function2;Lfun;Lzsl;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
