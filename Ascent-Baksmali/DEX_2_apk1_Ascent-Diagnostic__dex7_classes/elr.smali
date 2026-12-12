.class public final Lelr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyrr;

.field public b:Lcdr;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Ln5t;

.field public final h:Likg;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    const-string p1, ""

    goto :goto_9

    :cond_7
    const-string p1, "search text"

    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lelr;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 10

    new-instance v4, Lyrr;

    new-instance v0, Lg5t;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lg5t;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v4, v1, v0}, Lyrr;-><init>(Lbsr;Lg5t;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lelr;-><init>(Ljava/lang/String;JLyrr;Lklr;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLyrr;Lklr;)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, p0, Lelr;->a:Lyrr;

    new-instance v0, Lcdr;

    new-instance v1, Ledr;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move-wide v11, p2

    invoke-static {v2, v11, v12}, Leqr;->b(IJ)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v10, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v10}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    iput-object v0, p0, Lelr;->b:Lcdr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lelr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Ledr;

    const/4 v10, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v11, p5

    invoke-direct/range {v3 .. v12}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lelr;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lelr;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lelr;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Ln5t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ln5t;->a:Lelr;

    iput-object p1, p0, Lelr;->g:Ln5t;

    new-instance p1, Likg;

    const/16 v0, 0x10

    new-array v0, v0, [Lclr;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lelr;->h:Likg;

    return-void
.end method


# virtual methods
.method public final a(Lcdr;)V
    .registers 10

    invoke-virtual {p1}, Lcdr;->a()Ln14;

    move-result-object v0

    iget-object v0, v0, Ln14;->a:Likg;

    iget v0, v0, Likg;->e:I

    const/4 v1, 0x1

    if-lez v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-wide v2, p1, Lcdr;->i:J

    iget-object v4, p0, Lelr;->b:Lcdr;

    iget-wide v4, v4, Lcdr;->i:J

    invoke-static {v2, v3, v4, v5}, Ldqr;->e(JJ)Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v3, p1, Lcdr;->f:Llrr;

    iget-object v4, p0, Lelr;->b:Lcdr;

    iget-object v4, v4, Lcdr;->f:Llrr;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xf

    const-wide/16 v6, 0x0

    invoke-static {p1, v6, v7, v4, v5}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v4

    invoke-virtual {p1}, Lcdr;->a()Ln14;

    move-result-object v5

    sget-object v6, Lzer;->d:Lzer;

    invoke-virtual {p0, v3, v4, v5, v6}, Lelr;->d(Ledr;Ledr;Ln14;Lzer;)V

    :cond_3c
    invoke-virtual {p0, p1, v0, v2, v1}, Lelr;->h(Lcdr;ZZZ)V

    return-void
.end method

.method public final b(Lil6;ZLzer;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v7

    iget-object v4, v0, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v4

    iget-object v4, v4, Ln14;->a:Likg;

    iget v4, v4, Likg;->e:I

    if-nez v4, :cond_74

    iget-wide v4, v7, Ledr;->g:J

    iget-object v6, v0, Lelr;->b:Lcdr;

    iget-wide v8, v6, Lcdr;->i:J

    invoke-static {v4, v5, v8, v9}, Ldqr;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v1, v7, Ledr;->h:Ldqr;

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v3, v3, Lcdr;->j:Ldqr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v7, Ledr;->i:Lkotlin/Pair;

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v3, v3, Lcdr;->l:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v7, Ledr;->c:Ljava/util/List;

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v3, v3, Lcdr;->k:Likg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_4a

    :cond_49
    return-void

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v1

    new-instance v8, Ledr;

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v3, v3, Lcdr;->e:Lxri;

    invoke-virtual {v3}, Lxri;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-wide v10, v3, Lcdr;->i:J

    iget-object v12, v3, Lcdr;->j:Ldqr;

    iget-object v13, v3, Lcdr;->l:Lkotlin/Pair;

    iget-object v3, v3, Lcdr;->k:Likg;

    invoke-static {v12, v3}, Lglr;->b(Ldqr;Likg;)Ljava/util/List;

    move-result-object v14

    iget-object v3, v7, Ledr;->e:Lklr;

    const/16 v17, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    invoke-virtual {v0, v1, v8, v2}, Lelr;->i(Ledr;Ledr;Z)V

    return-void

    :cond_74
    iget-object v4, v0, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v4

    iget-object v4, v4, Ln14;->a:Likg;

    iget v4, v4, Likg;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_84

    move v4, v11

    goto :goto_85

    :cond_84
    move v4, v10

    :goto_85
    new-instance v12, Ledr;

    iget-object v5, v0, Lelr;->b:Lcdr;

    iget-object v5, v5, Lcdr;->e:Lxri;

    invoke-virtual {v5}, Lxri;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, Lelr;->b:Lcdr;

    iget-wide v14, v5, Lcdr;->i:J

    iget-object v6, v5, Lcdr;->j:Ldqr;

    iget-object v8, v5, Lcdr;->l:Lkotlin/Pair;

    iget-object v5, v5, Lcdr;->k:Likg;

    invoke-static {v6, v5}, Lglr;->b(Ldqr;Likg;)Ljava/util/List;

    move-result-object v18

    iget-object v5, v0, Lelr;->b:Lcdr;

    invoke-static {v5}, Lglr;->c(Lcdr;)Lklr;

    move-result-object v20

    const/16 v21, 0x20

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v21}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    if-nez v1, :cond_c2

    if-eqz v4, :cond_b5

    if-eqz v2, :cond_b5

    move v10, v11

    :cond_b5
    invoke-virtual {v0, v7, v12, v10}, Lelr;->i(Ledr;Ledr;Z)V

    iget-object v1, v0, Lelr;->b:Lcdr;

    invoke-virtual {v1}, Lcdr;->a()Ln14;

    move-result-object v1

    invoke-virtual {v0, v7, v12, v1, v3}, Lelr;->d(Ledr;Ledr;Ln14;Lzer;)V

    return-void

    :cond_c2
    iget-object v4, v0, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v6

    new-instance v4, Lcdr;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v5, v12

    invoke-direct/range {v4 .. v9}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    iget-object v5, v1, Lil6;->d:Ljava/util/Locale;

    iget-object v6, v1, Lil6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcdr;->e:Lxri;

    invoke-virtual {v8}, Lxri;->length()I

    move-result v9

    iget-object v13, v1, Lil6;->a:Lwk6;

    iget-object v13, v13, Lwk6;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    if-gt v9, v14, :cond_133

    move v9, v10

    :goto_e7
    invoke-virtual {v8}, Lxri;->length()I

    move-result v14

    if-ge v9, v14, :cond_fb

    invoke-virtual {v8, v9}, Lxri;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-nez v14, :cond_f8

    goto :goto_133

    :cond_f8
    add-int/lit8 v9, v9, 0x1

    goto :goto_e7

    :cond_fb
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_10e

    invoke-interface {v6, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c2

    :cond_10e
    iget-object v10, v1, Lil6;->b:Lqp3;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v13, v5}, Lqp3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lxo3;

    move-result-object v9

    iget-object v1, v1, Lil6;->c:Ljl6;

    invoke-virtual {v1, v9, v5}, Ljl6;->a(Lxo3;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12d

    if-eqz v9, :cond_12d

    iget-wide v9, v9, Lxo3;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_12e

    :cond_12d
    move-object v1, v15

    :goto_12e
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c2

    :cond_133
    :goto_133
    invoke-virtual {v8}, Lxri;->length()I

    move-result v1

    iget-object v5, v4, Lcdr;->c:Ledr;

    iget-object v6, v5, Ledr;->f:Ljava/lang/CharSequence;

    iget-object v9, v5, Ledr;->e:Lklr;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v10, v1, v6}, Lcdr;->c(IILjava/lang/CharSequence;)V

    iget-wide v5, v5, Ledr;->g:J

    invoke-virtual {v4, v5, v6}, Lcdr;->g(J)V

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v1

    invoke-virtual {v1}, Ln14;->b()V

    iget-object v1, v4, Lcdr;->f:Llrr;

    const/4 v5, 0x4

    if-eqz v9, :cond_1ac

    if-nez v1, :cond_15f

    new-instance v1, Llrr;

    const/4 v6, 0x3

    invoke-direct {v1, v15, v6}, Llrr;-><init>(Llrr;I)V

    iput-object v1, v4, Lcdr;->f:Llrr;

    :cond_15f
    iget-object v6, v9, Lklr;->a:Llrr;

    iget-boolean v9, v1, Llrr;->d:Z

    if-eqz v9, :cond_1a6

    iget v9, v6, Llrr;->b:I

    iput v9, v1, Llrr;->b:I

    iget v9, v6, Llrr;->c:I

    iput v9, v1, Llrr;->c:I

    iget-object v1, v1, Llrr;->a:Luhc;

    iget-object v6, v6, Llrr;->a:Luhc;

    iget-object v9, v1, Luhc;->a:Lljg;

    iget-object v13, v1, Luhc;->b:Lbjg;

    iget v14, v6, Luhc;->c:I

    if-nez v14, :cond_18a

    iput v10, v1, Luhc;->c:I

    iget v6, v13, Lzde;->b:I

    invoke-virtual {v13, v5, v6}, Lbjg;->f(II)V

    iget-object v5, v1, Luhc;->a:Lljg;

    iget v6, v5, Laih;->b:I

    invoke-virtual {v5, v11, v6}, Lljg;->n(II)V

    iput v10, v1, Luhc;->e:I

    goto :goto_1c2

    :cond_18a
    iput v10, v13, Lzde;->b:I

    iget-object v5, v6, Luhc;->b:Lbjg;

    invoke-virtual {v13, v10, v5}, Lbjg;->c(ILzde;)V

    invoke-virtual {v9}, Lljg;->k()V

    iget-object v5, v6, Luhc;->a:Lljg;

    invoke-virtual {v9, v5}, Lljg;->i(Laih;)V

    iget v5, v6, Luhc;->c:I

    iput v5, v1, Luhc;->c:I

    iget v5, v6, Luhc;->e:I

    iput v5, v1, Luhc;->e:I

    iget v5, v6, Luhc;->d:I

    iput v5, v1, Luhc;->d:I

    goto :goto_1c2

    :cond_1a6
    const-string v0, "This buffer is immutable"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v15

    :cond_1ac
    if-eqz v1, :cond_1c2

    iget-object v1, v1, Llrr;->a:Luhc;

    iput v10, v1, Luhc;->c:I

    iget-object v6, v1, Luhc;->b:Lbjg;

    iget v9, v6, Lzde;->b:I

    invoke-virtual {v6, v5, v9}, Lbjg;->f(II)V

    iget-object v5, v1, Luhc;->a:Lljg;

    iget v6, v5, Laih;->b:I

    invoke-virtual {v5, v11, v6}, Lljg;->n(II)V

    iput v10, v1, Luhc;->e:I

    :cond_1c2
    :goto_1c2
    invoke-static {v8, v12}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-wide v8, v4, Lcdr;->i:J

    iget-wide v10, v12, Ledr;->g:J

    invoke-static {v8, v9, v10, v11}, Ldqr;->e(JJ)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    iget-object v9, v4, Lcdr;->f:Llrr;

    iget-object v10, v12, Ledr;->e:Lklr;

    if-eqz v10, :cond_1da

    iget-object v15, v10, Lklr;->a:Llrr;

    :cond_1da
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    if-eqz v1, :cond_1f5

    if-eqz v6, :cond_1f5

    if-nez v9, :cond_1e7

    goto :goto_1f5

    :cond_1e7
    iget-object v1, v12, Ledr;->h:Ldqr;

    const/16 v5, 0xd

    const-wide/16 v8, 0x0

    invoke-static {v4, v8, v9, v1, v5}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v1

    invoke-virtual {v0, v7, v1, v2}, Lelr;->i(Ledr;Ledr;Z)V

    goto :goto_1f8

    :cond_1f5
    :goto_1f5
    invoke-virtual {v0, v4, v5, v8, v10}, Lelr;->h(Lcdr;ZZZ)V

    :goto_1f8
    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v1

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lelr;->d(Ledr;Ledr;Ln14;Lzer;)V

    return-void
.end method

.method public final c()Ledr;
    .registers 1

    iget-object p0, p0, Lelr;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledr;

    return-object p0
.end method

.method public final d(Ledr;Ledr;Ln14;Lzer;)V
    .registers 6

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x1

    iget-object p0, p0, Lelr;->a:Lyrr;

    if-eqz p4, :cond_2a

    if-eq p4, v0, :cond_17

    const/4 v0, 0x2

    if-ne p4, v0, :cond_13

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lzrr;->a(Lyrr;Ledr;Ledr;Ln14;Z)V

    return-void

    :cond_13
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_17
    const/4 p1, 0x0

    iget-object p2, p0, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lyrr;->a:Lg5t;

    iget-object p1, p0, Lg5t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object p0, p0, Lg5t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void

    :cond_2a
    invoke-static {p0, p1, p2, p3, v0}, Lzrr;->a(Lyrr;Ledr;Ledr;Ln14;Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 2

    iget-object p0, p0, Lelr;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .registers 2

    iget-object p0, p0, Lelr;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lcdr;
    .registers 9

    iget-object v0, p0, Lelr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_f

    :cond_e
    move-object v3, v2

    :goto_f
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_3c

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_36

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcdr;

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    return-object v2

    :cond_36
    const-string p0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v2

    :catchall_3c
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final h(Lcdr;ZZZ)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lelr;->b:Lcdr;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-static {v2, v3, v4, v5, v6}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v2

    if-nez p2, :cond_30

    if-eqz p4, :cond_14

    goto :goto_30

    :cond_14
    if-eqz p3, :cond_56

    iget-object v7, v0, Lelr;->b:Lcdr;

    iget-wide v8, v1, Lcdr;->i:J

    sget v10, Ldqr;->c:I

    const/16 v10, 0x20

    shr-long v10, v8, v10

    long-to-int v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    long-to-int v8, v8

    invoke-static {v10, v8}, Leqr;->a(II)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcdr;->g(J)V

    goto :goto_56

    :cond_30
    :goto_30
    new-instance v10, Lcdr;

    new-instance v11, Ledr;

    iget-object v7, v1, Lcdr;->e:Lxri;

    invoke-virtual {v7}, Lxri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v1, Lcdr;->i:J

    invoke-static {v1}, Lglr;->c(Lcdr;)Lklr;

    move-result-object v19

    const/16 v20, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    iput-object v10, v0, Lelr;->b:Lcdr;

    :cond_56
    :goto_56
    if-nez p2, :cond_64

    if-nez p3, :cond_64

    iget-object v7, v2, Ledr;->h:Ldqr;

    iget-object v1, v1, Lcdr;->j:Ldqr;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    :cond_64
    iget-object v1, v0, Lelr;->b:Lcdr;

    invoke-virtual {v1, v5}, Lcdr;->f(Ldqr;)V

    :cond_69
    iget-object v1, v0, Lelr;->b:Lcdr;

    invoke-static {v1, v3, v4, v5, v6}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lelr;->i(Ledr;Ledr;Z)V

    return-void
.end method

.method public final i(Ledr;Ledr;Z)V
    .registers 10

    iget-object v0, p0, Lelr;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lelr;->h:Likg;

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v0, :cond_2a

    aget-object v4, v1, v3

    check-cast v4, Lclr;

    if-eqz p3, :cond_23

    iget-object v5, p1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v5, p2}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v5, p1, Ledr;->h:Ldqr;

    if-eqz v5, :cond_23

    const/4 v5, 0x1

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    invoke-interface {v4, p1, p2, v5}, Lclr;->a(Ledr;Ledr;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2a
    invoke-virtual {p0, v2}, Lelr;->f(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "TextFieldState(selection="

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_12
    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object v4

    iget-wide v4, v4, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3b
    .catchall {:try_start_12 .. :try_end_3b} :catchall_3f

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :catchall_3f
    move-exception p0

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
