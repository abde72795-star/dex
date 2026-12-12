.class public abstract Lkp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lfp0;)Lso4;
    .registers 22

    move-object/from16 v0, p0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v1, v0, Lfp0;->e:Ljava/util/ArrayList;

    new-instance v2, Lso4;

    if-nez v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    goto :goto_12

    :cond_11
    move-object v3, v1

    :goto_12
    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_1a
    move-object/from16 v16, v2

    goto/16 :goto_196

    :cond_1e
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lgi8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v0, Lgi8;->a:Landroid/os/Parcel;

    if-nez v1, :cond_34

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_34
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v4, :cond_193

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldp0;

    iget-object v8, v7, Ldp0;->a:Ljava/lang/Object;

    check-cast v8, Ltwo;

    iget v9, v7, Ldp0;->b:I

    iget v7, v7, Ldp0;->c:I

    iget-object v10, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lgi8;->a:Landroid/os/Parcel;

    iget-object v10, v8, Ltwo;->b:Lamr;

    iget-wide v11, v8, Ltwo;->m:J

    iget-wide v13, v8, Ltwo;->i:J

    move v15, v6

    iget-wide v5, v8, Ltwo;->c:J

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface {v10}, Lamr;->a()J

    move-result-wide v1

    sget-object v10, Lrv4;->u:Lbsl;

    move/from16 v18, v4

    const/4 v4, 0x0

    move-wide/from16 v19, v11

    invoke-static {v4, v4, v4, v4, v10}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_88

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    iget-object v1, v8, Ltwo;->b:Lamr;

    invoke-interface {v1}, Lamr;->a()J

    move-result-wide v11

    iget-object v1, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_88
    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Ldsr;->b(JJ)Z

    move-result v1

    const/4 v11, 0x2

    if-nez v1, :cond_9b

    invoke-virtual {v0, v11}, Lgi8;->a(B)V

    invoke-virtual {v0, v5, v6}, Lgi8;->c(J)V

    :cond_9b
    iget-object v1, v8, Ltwo;->d:Lc1a;

    const/4 v5, 0x3

    if-eqz v1, :cond_aa

    invoke-virtual {v0, v5}, Lgi8;->a(B)V

    iget v1, v1, Lc1a;->c:I

    iget-object v6, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_aa
    iget-object v1, v8, Ltwo;->e:La1a;

    if-eqz v1, :cond_be

    iget v1, v1, La1a;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lgi8;->a(B)V

    if-nez v1, :cond_b8

    :cond_b6
    const/4 v1, 0x0

    goto :goto_bb

    :cond_b8
    if-ne v1, v2, :cond_b6

    move v1, v2

    :goto_bb
    invoke-virtual {v0, v1}, Lgi8;->a(B)V

    :cond_be
    iget-object v1, v8, Ltwo;->f:Lb1a;

    if-eqz v1, :cond_dc

    iget v1, v1, Lb1a;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lgi8;->a(B)V

    if-nez v1, :cond_cc

    :cond_ca
    const/4 v2, 0x0

    goto :goto_d9

    :cond_cc
    const v6, 0xffff

    if-ne v1, v6, :cond_d2

    goto :goto_d9

    :cond_d2
    if-ne v1, v2, :cond_d6

    move v2, v11

    goto :goto_d9

    :cond_d6
    if-ne v1, v11, :cond_ca

    move v2, v5

    :goto_d9
    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    :cond_dc
    iget-object v1, v8, Ltwo;->h:Ljava/lang/String;

    if-eqz v1, :cond_e9

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    iget-object v2, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e9
    invoke-static {}, Lcsr;->a()J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_fa

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lgi8;->a(B)V

    invoke-virtual {v0, v13, v14}, Lgi8;->c(J)V

    :cond_fa
    iget-object v1, v8, Ltwo;->j:Lhg2;

    if-eqz v1, :cond_108

    iget v1, v1, Lhg2;->a:F

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    invoke-virtual {v0, v1}, Lgi8;->b(F)V

    :cond_108
    iget-object v1, v8, Ltwo;->k:Lbnr;

    if-eqz v1, :cond_11b

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    iget v2, v1, Lbnr;->a:F

    invoke-virtual {v0, v2}, Lgi8;->b(F)V

    iget v1, v1, Lbnr;->b:F

    invoke-virtual {v0, v1}, Lgi8;->b(F)V

    :cond_11b
    invoke-static {v4, v4, v4, v4, v10}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    move-wide/from16 v4, v19

    invoke-static {v4, v5, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_131

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lgi8;->a(B)V

    iget-object v1, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    :cond_131
    iget-object v1, v8, Ltwo;->n:Lacr;

    if-eqz v1, :cond_141

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    iget v1, v1, Lacr;->a:I

    iget-object v2, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_141
    iget-object v1, v8, Ltwo;->o:Lvtn;

    if-eqz v1, :cond_172

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lgi8;->a(B)V

    iget-wide v4, v1, Lvtn;->a:J

    iget-object v2, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v4, v1, Lvtn;->b:J

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lgi8;->b(F)V

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lgi8;->b(F)V

    iget v1, v1, Lvtn;->c:F

    invoke-virtual {v0, v1}, Lgi8;->b(F)V

    :cond_172
    new-instance v1, Landroid/text/Annotation;

    iget-object v2, v0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v1, v5, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move/from16 v4, v18

    goto/16 :goto_3c

    :cond_193
    move-object v0, v3

    goto/16 :goto_1a

    :goto_196
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Lso4;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
