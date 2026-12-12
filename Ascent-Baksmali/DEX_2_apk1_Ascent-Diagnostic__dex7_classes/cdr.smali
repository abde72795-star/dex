.class public final Lcdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final c:Ledr;

.field public final d:Llrh;

.field public final e:Lxri;

.field public f:Llrr;

.field public g:Z

.field public h:Ln14;

.field public i:J

.field public j:Ldqr;

.field public k:Likg;

.field public l:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ledr;Ln14;Ledr;Llrh;I)V
    .registers 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    move-object p3, p1

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v1

    :cond_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcdr;->c:Ledr;

    iput-object p4, p0, Lcdr;->d:Llrh;

    new-instance p3, Lxri;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lxri;->c:Ljava/lang/CharSequence;

    const/4 p4, -0x1

    iput p4, p3, Lxri;->e:I

    iput p4, p3, Lxri;->f:I

    iput-object p3, p0, Lcdr;->e:Lxri;

    iget-object p3, p1, Ledr;->e:Lklr;

    iget-object p4, p1, Ledr;->c:Ljava/util/List;

    if-eqz p3, :cond_36

    new-instance p3, Llrr;

    iget-object p5, p1, Ledr;->e:Lklr;

    iget-object p5, p5, Lklr;->a:Llrr;

    const/4 v0, 0x2

    invoke-direct {p3, p5, v0}, Llrr;-><init>(Llrr;I)V

    goto :goto_37

    :cond_36
    move-object p3, v1

    :goto_37
    iput-object p3, p0, Lcdr;->f:Llrr;

    if-eqz p2, :cond_41

    new-instance p3, Ln14;

    invoke-direct {p3, p2}, Ln14;-><init>(Ln14;)V

    goto :goto_42

    :cond_41
    move-object p3, v1

    :goto_42
    iput-object p3, p0, Lcdr;->h:Ln14;

    iget-wide p2, p1, Ledr;->g:J

    iput-wide p2, p0, Lcdr;->i:J

    iget-object p1, p1, Ledr;->h:Ldqr;

    iput-object p1, p0, Lcdr;->j:Ldqr;

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_71

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_58

    goto :goto_71

    :cond_58
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Ldp0;

    const/4 p3, 0x0

    :goto_5f
    if-ge p3, p1, :cond_6c

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldp0;

    aput-object p5, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_5f

    :cond_6c
    new-instance v1, Likg;

    invoke-direct {v1, p2, p1}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_71
    :goto_71
    iput-object v1, p0, Lcdr;->k:Likg;

    return-void
.end method

.method public static d(Lcdr;IILjava/lang/CharSequence;IZI)V
    .registers 16

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    :cond_8
    and-int/lit8 p6, p6, 0x20

    const/4 v0, 0x0

    if-eqz p6, :cond_e

    move p5, v0

    :cond_e
    iget-object p6, p0, Lcdr;->e:Lxri;

    const/4 v1, 0x0

    if-gt p1, p2, :cond_58

    if-ltz p4, :cond_46

    invoke-virtual {p6}, Lxri;->length()I

    move-result v2

    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-virtual {p6}, Lxri;->length()I

    move-result p1

    invoke-static {p2, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p4, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    sub-int p1, v8, v7

    invoke-virtual {p0, v4, v5, p1, p5}, Lcdr;->b(IIIZ)V

    iget-object v3, p0, Lcdr;->e:Lxri;

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lxri;->a(IILjava/lang/CharSequence;II)V

    invoke-virtual {p0, v1}, Lcdr;->f(Ldqr;)V

    iput-object v1, p0, Lcdr;->l:Lkotlin/Pair;

    return-void

    :cond_46
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected textStart=0 <= textEnd="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :cond_58
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Expected start="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " <= end="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public static h(Lcdr;JLdqr;I)Ledr;
    .registers 15

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcdr;->i:J

    :cond_6
    move-wide v2, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcdr;->j:Ldqr;

    :cond_d
    move-object v4, p3

    iget-object p1, p0, Lcdr;->k:Likg;

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Likg;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1f

    move-object v6, p1

    goto :goto_20

    :cond_1f
    move-object v6, p2

    :goto_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ledr;

    iget-object p1, p0, Lcdr;->e:Lxri;

    invoke-virtual {p1}, Lxri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lglr;->c(Lcdr;)Lklr;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ln14;
    .registers 3

    iget-object v0, p0, Lcdr;->h:Ln14;

    if-nez v0, :cond_c

    new-instance v0, Ln14;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln14;-><init>(Ln14;)V

    iput-object v0, p0, Lcdr;->h:Ln14;

    :cond_c
    return-object v0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 7

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcdr;->b(IIIZ)V

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lxri;->b(Lxri;IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 8

    if-eqz p1, :cond_24

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcdr;->b(IIIZ)V

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lxri;->a(IILjava/lang/CharSequence;II)V

    :cond_24
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 9

    if-eqz p1, :cond_21

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    sub-int v3, p3, p2

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcdr;->b(IIIZ)V

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v2

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lxri;->b(Lxri;IILjava/lang/CharSequence;)V

    :cond_21
    return-object p0
.end method

.method public final b(IIIZ)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Lcdr;->a()Ln14;

    move-result-object v4

    const/4 v12, 0x1

    if-ne v1, v2, :cond_15

    if-nez v3, :cond_15

    const/16 v16, 0x0

    goto/16 :goto_97

    :cond_15
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int v5, v7, v6

    sub-int v8, v3, v5

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_24
    iget-object v9, v4, Ln14;->a:Likg;

    iget v15, v9, Likg;->e:I

    if-ge v13, v15, :cond_83

    iget-object v9, v9, Likg;->c:[Ljava/lang/Object;

    aget-object v9, v9, v13

    move-object v15, v9

    check-cast v15, Lm14;

    iget v9, v15, Lm14;->a:I

    if-gt v6, v9, :cond_3a

    if-gt v9, v7, :cond_3a

    const/16 v16, 0x0

    goto :goto_4a

    :cond_3a
    const/16 v16, 0x0

    iget v10, v15, Lm14;->b:I

    if-gt v6, v10, :cond_46

    if-gt v10, v7, :cond_43

    goto :goto_4a

    :cond_43
    if-gt v9, v6, :cond_46

    goto :goto_4a

    :cond_46
    if-gt v7, v10, :cond_67

    if-gt v9, v7, :cond_67

    :goto_4a
    if-nez v5, :cond_4e

    move-object v5, v15

    goto :goto_64

    :cond_4e
    iget v9, v15, Lm14;->b:I

    iput v9, v5, Lm14;->b:I

    iget v9, v15, Lm14;->d:I

    iput v9, v5, Lm14;->d:I

    iget-boolean v9, v5, Lm14;->e:Z

    if-nez v9, :cond_61

    iget-boolean v9, v15, Lm14;->e:Z

    if-eqz v9, :cond_5f

    goto :goto_61

    :cond_5f
    const/4 v9, 0x0

    goto :goto_62

    :cond_61
    :goto_61
    move v9, v12

    :goto_62
    iput-boolean v9, v5, Lm14;->e:Z

    :goto_64
    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_67
    if-le v9, v7, :cond_71

    if-nez v14, :cond_71

    move/from16 v9, p4

    invoke-virtual/range {v4 .. v9}, Ln14;->a(Lm14;IIIZ)V

    move v14, v12

    :cond_71
    if-eqz v14, :cond_7d

    iget v9, v15, Lm14;->a:I

    add-int/2addr v9, v8

    iput v9, v15, Lm14;->a:I

    iget v9, v15, Lm14;->b:I

    add-int/2addr v9, v8

    iput v9, v15, Lm14;->b:I

    :cond_7d
    iget-object v9, v4, Ln14;->b:Likg;

    invoke-virtual {v9, v15}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_83
    const/16 v16, 0x0

    if-nez v14, :cond_8c

    move/from16 v9, p4

    invoke-virtual/range {v4 .. v9}, Ln14;->a(Lm14;IIIZ)V

    :cond_8c
    iget-object v5, v4, Ln14;->a:Likg;

    iget-object v6, v4, Ln14;->b:Likg;

    iput-object v6, v4, Ln14;->a:Likg;

    iput-object v5, v4, Ln14;->b:Likg;

    invoke-virtual {v5}, Likg;->g()V

    :goto_97
    iget-object v4, v0, Lcdr;->d:Llrh;

    if-eqz v4, :cond_9e

    invoke-virtual {v4, v1, v2, v3}, Llrh;->c(III)V

    :cond_9e
    iget-wide v4, v0, Lcdr;->i:J

    invoke-static {v1, v2, v3, v4, v5}, Lddr;->a(IIIJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcdr;->i:J

    iget-object v0, v0, Lcdr;->f:Llrr;

    if-eqz v0, :cond_50c

    iget-object v4, v0, Llrr;->a:Luhc;

    iget-boolean v5, v0, Llrr;->d:Z

    if-eqz v5, :cond_506

    iget v5, v4, Luhc;->c:I

    iget-object v6, v4, Luhc;->b:Lbjg;

    if-nez v5, :cond_b7

    return-void

    :cond_b7
    sub-int v7, v2, v1

    sub-int v8, v3, v7

    const/4 v9, 0x2

    if-nez v5, :cond_bf

    goto :goto_c5

    :cond_bf
    invoke-virtual {v0}, Llrr;->c()I

    move-result v5

    if-lt v5, v8, :cond_ca

    :goto_c5
    const-wide/32 v16, 0x7fffffff

    goto/16 :goto_20c

    :cond_ca
    invoke-virtual {v0}, Llrr;->c()I

    move-result v5

    sub-int/2addr v5, v8

    add-int/lit16 v5, v5, 0x3e8

    iget v8, v0, Llrr;->b:I

    invoke-virtual {v4}, Luhc;->o()Lpig;

    move-result-object v10

    iget v15, v4, Luhc;->c:I

    const-wide/32 v16, 0x7fffffff

    const v13, 0x7fffffff

    if-nez v15, :cond_e3

    goto/16 :goto_163

    :cond_e3
    invoke-virtual {v4, v15}, Luhc;->i(I)I

    move-result v14

    if-lt v14, v8, :cond_163

    iget v14, v4, Luhc;->c:I

    invoke-virtual {v4, v14}, Luhc;->j(I)I

    move-result v14

    if-le v14, v13, :cond_f3

    goto/16 :goto_163

    :cond_f3
    iget v14, v4, Luhc;->c:I

    :goto_f5
    const/4 v15, 0x0

    :goto_f6
    if-nez v14, :cond_fa

    goto/16 :goto_163

    :cond_fa
    if-eqz v15, :cond_14b

    if-eq v15, v12, :cond_11a

    if-eq v15, v9, :cond_101

    goto :goto_f6

    :cond_101
    invoke-virtual {v4, v14}, Luhc;->k(I)I

    move-result v18

    if-nez v18, :cond_108

    goto :goto_115

    :cond_108
    invoke-virtual {v4, v14}, Luhc;->k(I)I

    move-result v15

    invoke-virtual {v4, v15}, Luhc;->h(I)I

    move-result v15

    if-ne v14, v15, :cond_114

    move v15, v12

    goto :goto_115

    :cond_114
    move v15, v9

    :goto_115
    invoke-virtual {v4, v14}, Luhc;->k(I)I

    move-result v14

    goto :goto_f6

    :cond_11a
    invoke-virtual {v4, v14}, Luhc;->m(I)I

    move-result v15

    if-gt v15, v13, :cond_129

    invoke-virtual {v4, v14}, Luhc;->g(I)I

    move-result v15

    if-lt v15, v8, :cond_129

    invoke-virtual {v10, v14}, Lpig;->c(I)V

    :cond_129
    invoke-virtual {v4, v14}, Luhc;->l(I)I

    move-result v15

    if-nez v15, :cond_130

    goto :goto_149

    :cond_130
    invoke-virtual {v4, v14}, Luhc;->l(I)I

    move-result v15

    invoke-virtual {v4, v15}, Luhc;->i(I)I

    move-result v15

    if-lt v15, v8, :cond_149

    invoke-virtual {v4, v14}, Luhc;->l(I)I

    move-result v15

    invoke-virtual {v4, v15}, Luhc;->j(I)I

    move-result v15

    if-gt v15, v13, :cond_149

    invoke-virtual {v4, v14}, Luhc;->l(I)I

    move-result v14

    goto :goto_f5

    :cond_149
    :goto_149
    move v15, v9

    goto :goto_f6

    :cond_14b
    invoke-virtual {v4, v14}, Luhc;->h(I)I

    move-result v15

    if-nez v15, :cond_152

    goto :goto_161

    :cond_152
    invoke-virtual {v4, v14}, Luhc;->h(I)I

    move-result v15

    invoke-virtual {v4, v15}, Luhc;->i(I)I

    move-result v15

    if-lt v15, v8, :cond_161

    invoke-virtual {v4, v14}, Luhc;->h(I)I

    move-result v14

    goto :goto_f5

    :cond_161
    :goto_161
    move v15, v12

    goto :goto_f6

    :cond_163
    :goto_163
    iget v14, v10, Lvhc;->b:I

    move v12, v8

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_168
    if-ge v15, v14, :cond_1e0

    invoke-virtual {v10, v15}, Lvhc;->a(I)I

    move-result v11

    invoke-virtual {v4, v11}, Luhc;->n(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lumc;->d(J)I

    move-result v13

    iget v3, v0, Llrr;->b:I

    if-le v13, v3, :cond_182

    invoke-static/range {v19 .. v20}, Lumc;->d(J)I

    move-result v3

    add-int/2addr v3, v5

    :goto_17f
    move/from16 v21, v14

    goto :goto_187

    :cond_182
    invoke-static/range {v19 .. v20}, Lumc;->d(J)I

    move-result v3

    goto :goto_17f

    :goto_187
    and-long v13, v19, v16

    long-to-int v13, v13

    iget v14, v0, Llrr;->b:I

    if-le v13, v14, :cond_18f

    add-int/2addr v13, v5

    :cond_18f
    invoke-static/range {v19 .. v20}, Lumc;->b(J)Z

    move-result v14

    move/from16 v22, v5

    invoke-static/range {v19 .. v20}, Lumc;->c(J)Z

    move-result v5

    invoke-static {v3, v13, v14, v5}, Lumc;->a(IIZZ)J

    move-result-wide v13

    invoke-virtual {v4, v11}, Luhc;->m(I)I

    move-result v3

    add-int/lit8 v5, v11, 0x2

    invoke-virtual {v6, v5, v13, v14}, Lbjg;->g(IJ)V

    invoke-virtual {v4, v11}, Luhc;->y(I)V

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v5

    and-long v13, v13, v16

    long-to-int v13, v13

    if-lt v5, v13, :cond_1bc

    invoke-virtual {v4, v11}, Luhc;->d(I)V

    invoke-virtual {v4, v11}, Luhc;->e(I)V

    const v13, 0x7fffffff

    goto :goto_1d7

    :cond_1bc
    const v13, 0x7fffffff

    if-lt v5, v12, :cond_1ca

    if-gt v5, v13, :cond_1ca

    if-eq v5, v3, :cond_1c8

    if-ge v3, v8, :cond_1c8

    goto :goto_1ca

    :cond_1c8
    move v12, v5

    goto :goto_1d7

    :cond_1ca
    :goto_1ca
    invoke-virtual {v4, v11}, Luhc;->d(I)V

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v10, v15}, Lvhc;->a(I)I

    move-result v5

    invoke-virtual {v10, v9, v5}, Lpig;->g(II)V

    move v9, v3

    :goto_1d7
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p3

    move/from16 v14, v21

    move/from16 v5, v22

    goto :goto_168

    :cond_1e0
    move/from16 v22, v5

    const/4 v3, 0x0

    :goto_1e3
    if-ge v3, v9, :cond_200

    invoke-virtual {v10, v3}, Lvhc;->a(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8}, Luhc;->s(II)V

    invoke-virtual {v4, v5}, Luhc;->n(I)J

    move-result-wide v11

    invoke-virtual {v4, v5, v11, v12}, Luhc;->u(IJ)V

    invoke-virtual {v4, v5, v8}, Luhc;->t(II)V

    invoke-virtual {v4, v5, v8}, Luhc;->w(II)V

    invoke-virtual {v4, v5}, Luhc;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e3

    :cond_200
    const/4 v8, 0x0

    iput v8, v10, Lvhc;->b:I

    invoke-virtual {v4}, Luhc;->c()V

    iget v3, v0, Llrr;->c:I

    add-int v3, v3, v22

    iput v3, v0, Llrr;->c:I

    :goto_20c
    iget v3, v0, Llrr;->b:I

    if-ge v1, v3, :cond_388

    if-gt v2, v3, :cond_37b

    sub-int v1, v3, v2

    if-nez v1, :cond_218

    goto/16 :goto_376

    :cond_218
    sub-int v2, v3, v1

    sget-object v5, Luhc;->g:Lxkm;

    invoke-virtual {v4}, Luhc;->o()Lpig;

    move-result-object v5

    iget v8, v4, Luhc;->c:I

    if-nez v8, :cond_226

    goto/16 :goto_2a8

    :cond_226
    invoke-virtual {v4, v8}, Luhc;->i(I)I

    move-result v8

    if-lt v8, v2, :cond_2a8

    iget v8, v4, Luhc;->c:I

    invoke-virtual {v4, v8}, Luhc;->j(I)I

    move-result v8

    if-le v8, v3, :cond_236

    goto/16 :goto_2a8

    :cond_236
    iget v8, v4, Luhc;->c:I

    :goto_238
    const/4 v9, 0x0

    :goto_239
    if-nez v8, :cond_23d

    goto/16 :goto_2a8

    :cond_23d
    if-eqz v9, :cond_290

    const/4 v10, 0x1

    if-eq v9, v10, :cond_25f

    const/4 v10, 0x2

    if-eq v9, v10, :cond_246

    goto :goto_239

    :cond_246
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v10

    if-nez v10, :cond_24d

    goto :goto_25a

    :cond_24d
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->h(I)I

    move-result v9

    if-ne v8, v9, :cond_259

    const/4 v9, 0x1

    goto :goto_25a

    :cond_259
    const/4 v9, 0x2

    :goto_25a
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v8

    goto :goto_239

    :cond_25f
    invoke-virtual {v4, v8}, Luhc;->m(I)I

    move-result v9

    if-gt v9, v3, :cond_26e

    invoke-virtual {v4, v8}, Luhc;->g(I)I

    move-result v9

    if-lt v9, v2, :cond_26e

    invoke-virtual {v5, v8}, Lpig;->c(I)V

    :cond_26e
    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    if-nez v9, :cond_275

    goto :goto_28e

    :cond_275
    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->i(I)I

    move-result v9

    if-lt v9, v2, :cond_28e

    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->j(I)I

    move-result v9

    if-gt v9, v3, :cond_28e

    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v8

    goto :goto_238

    :cond_28e
    :goto_28e
    const/4 v9, 0x2

    goto :goto_239

    :cond_290
    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v9

    if-nez v9, :cond_297

    goto :goto_2a6

    :cond_297
    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->i(I)I

    move-result v9

    if-lt v9, v2, :cond_2a6

    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v8

    goto :goto_238

    :cond_2a6
    :goto_2a6
    const/4 v9, 0x1

    goto :goto_239

    :cond_2a8
    :goto_2a8
    iget v8, v5, Lvhc;->b:I

    move v11, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2ad
    if-ge v9, v8, :cond_344

    invoke-virtual {v5, v9}, Lvhc;->a(I)I

    move-result v12

    invoke-virtual {v4, v12}, Luhc;->n(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    if-ne v15, v2, :cond_2cc

    invoke-static {v13, v14}, Lumc;->b(J)Z

    move-result v15

    if-eqz v15, :cond_2cc

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    move/from16 p1, v1

    :goto_2c9
    move-wide/from16 v19, v13

    goto :goto_2e7

    :cond_2cc
    iget v15, v0, Llrr;->b:I

    move/from16 p1, v1

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v1

    if-gt v2, v1, :cond_2e2

    if-gt v1, v15, :cond_2e2

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v1

    invoke-virtual {v0}, Llrr;->c()I

    move-result v15

    add-int/2addr v15, v1

    goto :goto_2c9

    :cond_2e2
    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    goto :goto_2c9

    :goto_2e7
    and-long v13, v19, v16

    long-to-int v1, v13

    if-ne v1, v2, :cond_2f3

    invoke-static/range {v19 .. v20}, Lumc;->c(J)Z

    move-result v13

    if-nez v13, :cond_2f3

    goto :goto_2fe

    :cond_2f3
    iget v13, v0, Llrr;->b:I

    if-gt v2, v1, :cond_2fe

    if-gt v1, v13, :cond_2fe

    invoke-virtual {v0}, Llrr;->c()I

    move-result v13

    add-int/2addr v1, v13

    :cond_2fe
    :goto_2fe
    invoke-static/range {v19 .. v20}, Lumc;->b(J)Z

    move-result v13

    invoke-static/range {v19 .. v20}, Lumc;->c(J)Z

    move-result v14

    invoke-static {v15, v1, v13, v14}, Lumc;->a(IIZZ)J

    move-result-wide v13

    invoke-virtual {v4, v12}, Luhc;->m(I)I

    move-result v1

    add-int/lit8 v15, v12, 0x2

    invoke-virtual {v6, v15, v13, v14}, Lbjg;->g(IJ)V

    invoke-virtual {v4, v12}, Luhc;->y(I)V

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    and-long v13, v13, v16

    long-to-int v13, v13

    if-lt v15, v13, :cond_326

    invoke-virtual {v4, v12}, Luhc;->d(I)V

    invoke-virtual {v4, v12}, Luhc;->e(I)V

    goto :goto_33e

    :cond_326
    if-lt v15, v11, :cond_331

    if-gt v15, v3, :cond_331

    if-eq v15, v1, :cond_32f

    if-ge v1, v2, :cond_32f

    goto :goto_331

    :cond_32f
    move v11, v15

    goto :goto_33e

    :cond_331
    :goto_331
    invoke-virtual {v4, v12}, Luhc;->d(I)V

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v5, v9}, Lvhc;->a(I)I

    move-result v12

    invoke-virtual {v5, v10, v12}, Lpig;->g(II)V

    move v10, v1

    :goto_33e
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p1

    goto/16 :goto_2ad

    :cond_344
    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_347
    if-ge v1, v10, :cond_364

    invoke-virtual {v5, v1}, Lvhc;->a(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8}, Luhc;->s(II)V

    invoke-virtual {v4, v2}, Luhc;->n(I)J

    move-result-wide v11

    invoke-virtual {v4, v2, v11, v12}, Luhc;->u(IJ)V

    invoke-virtual {v4, v2, v8}, Luhc;->t(II)V

    invoke-virtual {v4, v2, v8}, Luhc;->w(II)V

    invoke-virtual {v4, v2}, Luhc;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_347

    :cond_364
    const/4 v8, 0x0

    iput v8, v5, Lvhc;->b:I

    invoke-virtual {v4}, Luhc;->c()V

    iget v1, v0, Llrr;->b:I

    sub-int v1, v1, p1

    iput v1, v0, Llrr;->b:I

    iget v1, v0, Llrr;->c:I

    sub-int v1, v1, p1

    iput v1, v0, Llrr;->c:I

    :goto_376
    invoke-virtual {v0, v7}, Llrr;->b(I)V

    goto/16 :goto_4ff

    :cond_37b
    if-lt v2, v3, :cond_388

    sub-int v1, v3, v1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1}, Llrr;->b(I)V

    invoke-virtual {v0, v2}, Llrr;->a(I)V

    goto/16 :goto_4ff

    :cond_388
    sub-int/2addr v1, v3

    if-nez v1, :cond_38d

    goto/16 :goto_4fc

    :cond_38d
    iget v2, v0, Llrr;->c:I

    add-int v3, v2, v1

    sget-object v5, Luhc;->g:Lxkm;

    invoke-virtual {v4}, Luhc;->o()Lpig;

    move-result-object v5

    iget v8, v4, Luhc;->c:I

    if-nez v8, :cond_39d

    goto/16 :goto_422

    :cond_39d
    invoke-virtual {v4, v8}, Luhc;->i(I)I

    move-result v8

    if-lt v8, v2, :cond_422

    iget v8, v4, Luhc;->c:I

    invoke-virtual {v4, v8}, Luhc;->j(I)I

    move-result v8

    if-le v8, v3, :cond_3ad

    goto/16 :goto_422

    :cond_3ad
    iget v8, v4, Luhc;->c:I

    :goto_3af
    const/4 v9, 0x0

    :goto_3b0
    if-nez v8, :cond_3b4

    goto/16 :goto_422

    :cond_3b4
    if-eqz v9, :cond_408

    const/4 v10, 0x1

    if-eq v9, v10, :cond_3d6

    const/4 v11, 0x2

    if-eq v9, v11, :cond_3bd

    goto :goto_3b0

    :cond_3bd
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v12

    if-nez v12, :cond_3c4

    goto :goto_3d1

    :cond_3c4
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->h(I)I

    move-result v9

    if-ne v8, v9, :cond_3d0

    move v9, v10

    goto :goto_3d1

    :cond_3d0
    move v9, v11

    :goto_3d1
    invoke-virtual {v4, v8}, Luhc;->k(I)I

    move-result v8

    goto :goto_3b0

    :cond_3d6
    const/4 v11, 0x2

    invoke-virtual {v4, v8}, Luhc;->m(I)I

    move-result v9

    if-gt v9, v3, :cond_3e6

    invoke-virtual {v4, v8}, Luhc;->g(I)I

    move-result v9

    if-lt v9, v2, :cond_3e6

    invoke-virtual {v5, v8}, Lpig;->c(I)V

    :cond_3e6
    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    if-nez v9, :cond_3ed

    goto :goto_406

    :cond_3ed
    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->i(I)I

    move-result v9

    if-lt v9, v2, :cond_406

    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->j(I)I

    move-result v9

    if-gt v9, v3, :cond_406

    invoke-virtual {v4, v8}, Luhc;->l(I)I

    move-result v8

    goto :goto_3af

    :cond_406
    :goto_406
    move v9, v11

    goto :goto_3b0

    :cond_408
    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v9

    if-nez v9, :cond_411

    goto :goto_420

    :cond_411
    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v9

    invoke-virtual {v4, v9}, Luhc;->i(I)I

    move-result v9

    if-lt v9, v2, :cond_420

    invoke-virtual {v4, v8}, Luhc;->h(I)I

    move-result v8

    goto :goto_3af

    :cond_420
    :goto_420
    move v9, v10

    goto :goto_3b0

    :cond_422
    :goto_422
    iget v8, v5, Lvhc;->b:I

    move v11, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_427
    if-ge v9, v8, :cond_4ca

    invoke-virtual {v5, v9}, Lvhc;->a(I)I

    move-result v12

    invoke-virtual {v4, v12}, Luhc;->n(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    if-ne v15, v3, :cond_44c

    invoke-static {v13, v14}, Lumc;->b(J)Z

    move-result v15

    if-eqz v15, :cond_44c

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    invoke-virtual {v0}, Llrr;->c()I

    move-result v18

    sub-int v15, v15, v18

    move/from16 p0, v1

    :goto_449
    move-wide/from16 p1, v13

    goto :goto_468

    :cond_44c
    iget v15, v0, Llrr;->c:I

    move/from16 p0, v1

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v1

    if-gt v15, v1, :cond_463

    if-ge v1, v3, :cond_463

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v1

    invoke-virtual {v0}, Llrr;->c()I

    move-result v15

    sub-int v15, v1, v15

    goto :goto_449

    :cond_463
    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    goto :goto_449

    :goto_468
    and-long v13, p1, v16

    long-to-int v1, v13

    if-ne v1, v3, :cond_479

    invoke-static/range {p1 .. p2}, Lumc;->c(J)Z

    move-result v13

    if-nez v13, :cond_479

    invoke-virtual {v0}, Llrr;->c()I

    move-result v13

    :goto_477
    sub-int/2addr v1, v13

    goto :goto_484

    :cond_479
    iget v13, v0, Llrr;->c:I

    if-gt v13, v1, :cond_484

    if-ge v1, v3, :cond_484

    invoke-virtual {v0}, Llrr;->c()I

    move-result v13

    goto :goto_477

    :cond_484
    :goto_484
    invoke-static/range {p1 .. p2}, Lumc;->b(J)Z

    move-result v13

    invoke-static/range {p1 .. p2}, Lumc;->c(J)Z

    move-result v14

    invoke-static {v15, v1, v13, v14}, Lumc;->a(IIZZ)J

    move-result-wide v13

    invoke-virtual {v4, v12}, Luhc;->m(I)I

    move-result v1

    add-int/lit8 v15, v12, 0x2

    invoke-virtual {v6, v15, v13, v14}, Lbjg;->g(IJ)V

    invoke-virtual {v4, v12}, Luhc;->y(I)V

    invoke-static {v13, v14}, Lumc;->d(J)I

    move-result v15

    and-long v13, v13, v16

    long-to-int v13, v13

    if-lt v15, v13, :cond_4ac

    invoke-virtual {v4, v12}, Luhc;->d(I)V

    invoke-virtual {v4, v12}, Luhc;->e(I)V

    goto :goto_4c4

    :cond_4ac
    if-lt v15, v11, :cond_4b7

    if-gt v15, v3, :cond_4b7

    if-eq v15, v1, :cond_4b5

    if-ge v1, v2, :cond_4b5

    goto :goto_4b7

    :cond_4b5
    move v11, v15

    goto :goto_4c4

    :cond_4b7
    :goto_4b7
    invoke-virtual {v4, v12}, Luhc;->d(I)V

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v5, v9}, Lvhc;->a(I)I

    move-result v12

    invoke-virtual {v5, v10, v12}, Lpig;->g(II)V

    move v10, v1

    :goto_4c4
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p0

    goto/16 :goto_427

    :cond_4ca
    move/from16 p0, v1

    const/4 v8, 0x0

    :goto_4cd
    if-ge v8, v10, :cond_4ea

    invoke-virtual {v5, v8}, Lvhc;->a(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Luhc;->s(II)V

    invoke-virtual {v4, v1}, Luhc;->n(I)J

    move-result-wide v11

    invoke-virtual {v4, v1, v11, v12}, Luhc;->u(IJ)V

    invoke-virtual {v4, v1, v2}, Luhc;->t(II)V

    invoke-virtual {v4, v1, v2}, Luhc;->w(II)V

    invoke-virtual {v4, v1}, Luhc;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4cd

    :cond_4ea
    const/4 v2, 0x0

    iput v2, v5, Lvhc;->b:I

    invoke-virtual {v4}, Luhc;->c()V

    iget v1, v0, Llrr;->b:I

    add-int v1, v1, p0

    iput v1, v0, Llrr;->b:I

    iget v1, v0, Llrr;->c:I

    add-int v1, v1, p0

    iput v1, v0, Llrr;->c:I

    :goto_4fc
    invoke-virtual {v0, v7}, Llrr;->a(I)V

    :goto_4ff
    iget v1, v0, Llrr;->b:I

    add-int v1, v1, p3

    iput v1, v0, Llrr;->b:I

    return-void

    :cond_506
    const-string v0, "This buffer is immutable"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v16

    :cond_50c
    return-void
.end method

.method public final c(IILjava/lang/CharSequence;)V
    .registers 11

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcdr;->d(Lcdr;IILjava/lang/CharSequence;IZI)V

    return-void
.end method

.method public final e(IILjava/util/List;)V
    .registers 11

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lcdr;->e:Lxri;

    if-ltz p1, :cond_82

    invoke-virtual {v1}, Lxri;->length()I

    move-result v2

    if-gt p1, v2, :cond_82

    if-ltz p2, :cond_74

    invoke-virtual {v1}, Lxri;->length()I

    move-result v2

    if-gt p2, v2, :cond_74

    if-ge p1, p2, :cond_68

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcdr;->f(Ldqr;)V

    iget-object p2, p0, Lcdr;->k:Likg;

    if-eqz p2, :cond_28

    invoke-virtual {p2}, Likg;->g()V

    :cond_28
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_67

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_67

    :cond_34
    iget-object v0, p0, Lcdr;->k:Likg;

    const/4 v1, 0x0

    if-nez v0, :cond_44

    new-instance v0, Likg;

    const/16 v2, 0x10

    new-array v2, v2, [Ldp0;

    invoke-direct {v0, v2, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lcdr;->k:Likg;

    :cond_44
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_48
    if-ge v1, p2, :cond_67

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp0;

    iget-object v2, p0, Lcdr;->k:Likg;

    if-eqz v2, :cond_64

    iget v3, v0, Ldp0;->b:I

    add-int/2addr v3, p1

    iget v4, v0, Ldp0;->c:I

    add-int/2addr v4, p1

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v4, v5}, Ldp0;->a(Ldp0;Lap0;III)Ldp0;

    move-result-object v0

    invoke-virtual {v2, v0}, Likg;->b(Ljava/lang/Object;)V

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_67
    :goto_67
    return-void

    :cond_68
    const-string p0, "Do not set reversed or empty range: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-virtual {v1}, Lxri;->length()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void

    :cond_82
    invoke-virtual {v1}, Lxri;->length()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ldqr;)V
    .registers 4

    if-eqz p1, :cond_e

    iget-wide v0, p1, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_e

    :cond_b
    iput-object p1, p0, Lcdr;->j:Ldqr;

    return-void

    :cond_e
    :goto_e
    const/4 p1, 0x0

    iput-object p1, p0, Lcdr;->j:Ldqr;

    iget-object p0, p0, Lcdr;->k:Likg;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Likg;->g()V

    :cond_18
    return-void
.end method

.method public final g(J)V
    .registers 7

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ldqr;->b(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iput-wide p1, p0, Lcdr;->i:J

    iput-object v3, p0, Lcdr;->l:Lkotlin/Pair;

    return-void

    :cond_17
    invoke-static {p1, p2}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to be in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcdr;->e:Lxri;

    invoke-virtual {p0}, Lxri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
