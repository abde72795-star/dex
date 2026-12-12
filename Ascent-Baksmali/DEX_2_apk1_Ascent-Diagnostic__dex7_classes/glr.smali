.class public abstract Lglr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lelr;)V
    .registers 6

    invoke-virtual {p0}, Lelr;->g()Lcdr;

    move-result-object v0

    iget-object v1, p0, Lelr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v2, 0x0

    :try_start_7
    iget-object v3, v0, Lcdr;->e:Lxri;

    invoke-virtual {v3}, Lxri;->length()I

    move-result v3

    const-string v4, ""

    invoke-virtual {v0, v2, v3, v4}, Lcdr;->c(IILjava/lang/CharSequence;)V

    invoke-static {v0}, Lddr;->b(Lcdr;)V

    invoke-virtual {p0, v0}, Lelr;->a(Lcdr;)V
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_21

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lelr;->f(Z)V

    return-void

    :catchall_21
    move-exception v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lelr;->f(Z)V

    throw v0
.end method

.method public static final b(Ldqr;Likg;)Ljava/util/List;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_13

    iget v2, v1, Likg;->e:I

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Likg;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz v0, :cond_4d

    iget-wide v0, v0, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_4d

    new-instance v2, Ldp0;

    new-instance v3, Ltwo;

    const/16 v21, 0x0

    const v22, 0xefff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    sget-object v20, Lacr;->c:Lacr;

    invoke-direct/range {v3 .. v22}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    invoke-direct {v2, v4, v0, v3}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcdr;)Lklr;
    .registers 4

    iget-object v0, p0, Lcdr;->f:Llrr;

    if-eqz v0, :cond_16

    new-instance v1, Llrr;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llrr;-><init>(Llrr;Z)V

    new-instance v0, Lklr;

    iget-object p0, p0, Lcdr;->e:Lxri;

    invoke-virtual {p0}, Lxri;->length()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lklr;-><init>(Llrr;I)V

    return-object v0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;ILy85;I)Lelr;
    .registers 12

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_6

    const-string p0, ""

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3, p3}, Leqr;->a(II)J

    move-result-wide v1

    const/4 p3, 0x0

    new-array v3, p3, [Ljava/lang/Object;

    and-int/lit8 v4, p1, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_21

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_21
    and-int/lit8 v4, p1, 0x6

    if-ne v4, v5, :cond_27

    :cond_25
    move v4, v0

    goto :goto_28

    :cond_27
    move v4, p3

    :goto_28
    and-int/lit8 v5, p1, 0x70

    const/16 v6, 0x30

    xor-int/2addr v5, v6

    const/16 v7, 0x20

    if-le v5, v7, :cond_3a

    move-object v5, p2

    check-cast v5, Lwea;

    invoke-virtual {v5, v1, v2}, Lwea;->f(J)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3a
    and-int/2addr p1, v6

    if-ne p1, v7, :cond_3e

    goto :goto_3f

    :cond_3e
    move v0, p3

    :cond_3f
    :goto_3f
    or-int p1, v4, v0

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4d

    sget-object p1, Lx85;->a:Lw85;

    if-ne p3, p1, :cond_59

    :cond_4d
    new-instance p3, Lflr;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lflr;->c:Ljava/lang/String;

    iput-wide v1, p3, Lflr;->d:J

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Ldlr;->a:Ldlr;

    invoke-static {v3, p0, p3, p2, v6}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelr;

    return-object p0
.end method
