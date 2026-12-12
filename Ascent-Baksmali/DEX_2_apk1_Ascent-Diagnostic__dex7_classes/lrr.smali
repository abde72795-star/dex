.class public final Llrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lxkm;


# instance fields
.field public final a:Luhc;

.field public b:I

.field public c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkrr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Llrr;->e:Lxkm;

    return-void
.end method

.method public synthetic constructor <init>(Llrr;I)V
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, v0}, Llrr;-><init>(Llrr;Z)V

    return-void
.end method

.method public constructor <init>(Llrr;Z)V
    .registers 5

    if-eqz p1, :cond_f

    iget-object v0, p1, Llrr;->a:Luhc;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Luhc;->b()V

    new-instance v1, Luhc;

    invoke-direct {v1, v0}, Luhc;-><init>(Luhc;)V

    goto :goto_15

    :cond_f
    new-instance v1, Luhc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Luhc;-><init>(Luhc;)V

    :goto_15
    if-eqz p1, :cond_1c

    iget v0, p1, Llrr;->b:I

    iget p1, p1, Llrr;->c:I

    goto :goto_1f

    :cond_1c
    const/4 v0, 0x0

    const/16 p1, 0x3e8

    :goto_1f
    invoke-direct {p0, v1, v0, p1, p2}, Llrr;-><init>(Luhc;IIZ)V

    return-void
.end method

.method public constructor <init>(Luhc;IIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrr;->a:Luhc;

    iput p2, p0, Llrr;->b:I

    iput p3, p0, Llrr;->c:I

    iput-boolean p4, p0, Llrr;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 20

    move-object/from16 v0, p0

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v1, v0, Llrr;->c:I

    add-int v2, v1, p1

    sget-object v3, Luhc;->g:Lxkm;

    iget-object v3, v0, Llrr;->a:Luhc;

    invoke-virtual {v3}, Luhc;->o()Lpig;

    move-result-object v4

    iget v5, v3, Luhc;->c:I

    const/4 v6, 0x0

    if-nez v5, :cond_18

    goto/16 :goto_9a

    :cond_18
    invoke-virtual {v3, v5}, Luhc;->i(I)I

    move-result v5

    if-lt v5, v1, :cond_9a

    iget v5, v3, Luhc;->c:I

    invoke-virtual {v3, v5}, Luhc;->j(I)I

    move-result v5

    if-le v5, v2, :cond_28

    goto/16 :goto_9a

    :cond_28
    iget v5, v3, Luhc;->c:I

    :goto_2a
    move v7, v6

    :goto_2b
    if-nez v5, :cond_2f

    goto/16 :goto_9a

    :cond_2f
    const/4 v8, 0x1

    if-eqz v7, :cond_82

    const/4 v9, 0x2

    if-eq v7, v8, :cond_51

    if-eq v7, v9, :cond_38

    goto :goto_2b

    :cond_38
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v10

    if-nez v10, :cond_3f

    goto :goto_4c

    :cond_3f
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->h(I)I

    move-result v7

    if-ne v5, v7, :cond_4b

    move v7, v8

    goto :goto_4c

    :cond_4b
    move v7, v9

    :goto_4c
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v5

    goto :goto_2b

    :cond_51
    invoke-virtual {v3, v5}, Luhc;->m(I)I

    move-result v7

    if-gt v7, v2, :cond_60

    invoke-virtual {v3, v5}, Luhc;->g(I)I

    move-result v7

    if-lt v7, v1, :cond_60

    invoke-virtual {v4, v5}, Lpig;->c(I)V

    :cond_60
    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    if-nez v7, :cond_67

    goto :goto_80

    :cond_67
    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->i(I)I

    move-result v7

    if-lt v7, v1, :cond_80

    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->j(I)I

    move-result v7

    if-gt v7, v2, :cond_80

    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v5

    goto :goto_2a

    :cond_80
    :goto_80
    move v7, v9

    goto :goto_2b

    :cond_82
    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v7

    if-nez v7, :cond_89

    goto :goto_98

    :cond_89
    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->i(I)I

    move-result v7

    if-lt v7, v1, :cond_98

    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v5

    goto :goto_2a

    :cond_98
    :goto_98
    move v7, v8

    goto :goto_2b

    :cond_9a
    :goto_9a
    iget v5, v4, Lvhc;->b:I

    move v9, v1

    move v7, v6

    move v8, v7

    :goto_9f
    if-ge v7, v5, :cond_136

    invoke-virtual {v4, v7}, Lvhc;->a(I)I

    move-result v10

    invoke-virtual {v3, v10}, Luhc;->n(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    iget v14, v0, Llrr;->c:I

    if-ne v13, v14, :cond_b2

    goto :goto_c3

    :cond_b2
    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    if-gt v14, v13, :cond_c5

    if-gt v13, v2, :cond_c5

    invoke-static {v11, v12}, Lumc;->b(J)Z

    move-result v13

    if-eqz v13, :cond_c3

    iget v13, v0, Llrr;->b:I

    goto :goto_c9

    :cond_c3
    :goto_c3
    move v13, v2

    goto :goto_c9

    :cond_c5
    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    :goto_c9
    const-wide/32 v16, 0x7fffffff

    and-long v14, v11, v16

    long-to-int v14, v14

    iget v15, v0, Llrr;->c:I

    if-ne v14, v15, :cond_d4

    goto :goto_de

    :cond_d4
    if-gt v15, v14, :cond_e2

    if-gt v14, v2, :cond_e2

    invoke-static {v11, v12}, Lumc;->c(J)Z

    move-result v14

    if-eqz v14, :cond_e0

    :goto_de
    move v14, v2

    goto :goto_e2

    :cond_e0
    iget v14, v0, Llrr;->b:I

    :cond_e2
    :goto_e2
    if-ge v13, v14, :cond_f8

    iget v15, v0, Llrr;->b:I

    if-ne v13, v15, :cond_eb

    if-ne v14, v2, :cond_eb

    goto :goto_f8

    :cond_eb
    invoke-static {v11, v12}, Lumc;->b(J)Z

    move-result v15

    invoke-static {v11, v12}, Lumc;->c(J)Z

    move-result v11

    invoke-static {v13, v14, v15, v11}, Lumc;->a(IIZZ)J

    move-result-wide v11

    goto :goto_fc

    :cond_f8
    :goto_f8
    invoke-static {v13, v13, v6, v6}, Lumc;->a(IIZZ)J

    move-result-wide v11

    :goto_fc
    invoke-virtual {v3, v10}, Luhc;->m(I)I

    move-result v13

    iget-object v14, v3, Luhc;->b:Lbjg;

    add-int/lit8 v15, v10, 0x2

    invoke-virtual {v14, v15, v11, v12}, Lbjg;->g(IJ)V

    invoke-virtual {v3, v10}, Luhc;->y(I)V

    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v14

    and-long v11, v11, v16

    long-to-int v11, v11

    if-lt v14, v11, :cond_11a

    invoke-virtual {v3, v10}, Luhc;->d(I)V

    invoke-virtual {v3, v10}, Luhc;->e(I)V

    goto :goto_132

    :cond_11a
    if-lt v14, v9, :cond_125

    if-gt v14, v2, :cond_125

    if-eq v14, v13, :cond_123

    if-ge v13, v1, :cond_123

    goto :goto_125

    :cond_123
    move v9, v14

    goto :goto_132

    :cond_125
    :goto_125
    invoke-virtual {v3, v10}, Luhc;->d(I)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v7}, Lvhc;->a(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Lpig;->g(II)V

    move v8, v10

    :goto_132
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9f

    :cond_136
    move v1, v6

    :goto_137
    if-ge v1, v8, :cond_153

    invoke-virtual {v4, v1}, Lvhc;->a(I)I

    move-result v2

    invoke-virtual {v3, v2, v6}, Luhc;->s(II)V

    invoke-virtual {v3, v2}, Luhc;->n(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Luhc;->u(IJ)V

    invoke-virtual {v3, v2, v6}, Luhc;->t(II)V

    invoke-virtual {v3, v2, v6}, Luhc;->w(II)V

    invoke-virtual {v3, v2}, Luhc;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_137

    :cond_153
    iput v6, v4, Lvhc;->b:I

    invoke-virtual {v3}, Luhc;->c()V

    iget v1, v0, Llrr;->c:I

    add-int v1, v1, p1

    iput v1, v0, Llrr;->c:I

    return-void
.end method

.method public final b(I)V
    .registers 20

    move-object/from16 v0, p0

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v1, v0, Llrr;->b:I

    sub-int v2, v1, p1

    sget-object v3, Luhc;->g:Lxkm;

    iget-object v3, v0, Llrr;->a:Luhc;

    invoke-virtual {v3}, Luhc;->o()Lpig;

    move-result-object v4

    iget v5, v3, Luhc;->c:I

    const/4 v6, 0x0

    if-nez v5, :cond_18

    goto/16 :goto_9a

    :cond_18
    invoke-virtual {v3, v5}, Luhc;->i(I)I

    move-result v5

    if-lt v5, v2, :cond_9a

    iget v5, v3, Luhc;->c:I

    invoke-virtual {v3, v5}, Luhc;->j(I)I

    move-result v5

    if-le v5, v1, :cond_28

    goto/16 :goto_9a

    :cond_28
    iget v5, v3, Luhc;->c:I

    :goto_2a
    move v7, v6

    :goto_2b
    if-nez v5, :cond_2f

    goto/16 :goto_9a

    :cond_2f
    const/4 v8, 0x1

    if-eqz v7, :cond_82

    const/4 v9, 0x2

    if-eq v7, v8, :cond_51

    if-eq v7, v9, :cond_38

    goto :goto_2b

    :cond_38
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v10

    if-nez v10, :cond_3f

    goto :goto_4c

    :cond_3f
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->h(I)I

    move-result v7

    if-ne v5, v7, :cond_4b

    move v7, v8

    goto :goto_4c

    :cond_4b
    move v7, v9

    :goto_4c
    invoke-virtual {v3, v5}, Luhc;->k(I)I

    move-result v5

    goto :goto_2b

    :cond_51
    invoke-virtual {v3, v5}, Luhc;->m(I)I

    move-result v7

    if-gt v7, v1, :cond_60

    invoke-virtual {v3, v5}, Luhc;->g(I)I

    move-result v7

    if-lt v7, v2, :cond_60

    invoke-virtual {v4, v5}, Lpig;->c(I)V

    :cond_60
    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    if-nez v7, :cond_67

    goto :goto_80

    :cond_67
    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->i(I)I

    move-result v7

    if-lt v7, v2, :cond_80

    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->j(I)I

    move-result v7

    if-gt v7, v1, :cond_80

    invoke-virtual {v3, v5}, Luhc;->l(I)I

    move-result v5

    goto :goto_2a

    :cond_80
    :goto_80
    move v7, v9

    goto :goto_2b

    :cond_82
    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v7

    if-nez v7, :cond_89

    goto :goto_98

    :cond_89
    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v7

    invoke-virtual {v3, v7}, Luhc;->i(I)I

    move-result v7

    if-lt v7, v2, :cond_98

    invoke-virtual {v3, v5}, Luhc;->h(I)I

    move-result v5

    goto :goto_2a

    :cond_98
    :goto_98
    move v7, v8

    goto :goto_2b

    :cond_9a
    :goto_9a
    iget v5, v4, Lvhc;->b:I

    move v9, v2

    move v7, v6

    move v8, v7

    :goto_9f
    if-ge v7, v5, :cond_136

    invoke-virtual {v4, v7}, Lvhc;->a(I)I

    move-result v10

    invoke-virtual {v3, v10}, Luhc;->n(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    iget v14, v0, Llrr;->b:I

    if-ne v13, v14, :cond_b2

    goto :goto_c0

    :cond_b2
    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    if-gt v2, v13, :cond_c5

    if-ge v13, v14, :cond_c5

    invoke-static {v11, v12}, Lumc;->b(J)Z

    move-result v13

    if-eqz v13, :cond_c2

    :goto_c0
    move v13, v2

    goto :goto_c9

    :cond_c2
    iget v13, v0, Llrr;->c:I

    goto :goto_c9

    :cond_c5
    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v13

    :goto_c9
    const-wide/32 v16, 0x7fffffff

    and-long v14, v11, v16

    long-to-int v14, v14

    iget v15, v0, Llrr;->b:I

    if-ne v14, v15, :cond_d4

    goto :goto_e1

    :cond_d4
    if-gt v2, v14, :cond_e2

    if-ge v14, v15, :cond_e2

    invoke-static {v11, v12}, Lumc;->c(J)Z

    move-result v14

    if-eqz v14, :cond_e1

    iget v14, v0, Llrr;->c:I

    goto :goto_e2

    :cond_e1
    :goto_e1
    move v14, v2

    :cond_e2
    :goto_e2
    if-ge v13, v14, :cond_f8

    if-ne v13, v2, :cond_eb

    iget v15, v0, Llrr;->c:I

    if-ne v14, v15, :cond_eb

    goto :goto_f8

    :cond_eb
    invoke-static {v11, v12}, Lumc;->b(J)Z

    move-result v15

    invoke-static {v11, v12}, Lumc;->c(J)Z

    move-result v11

    invoke-static {v13, v14, v15, v11}, Lumc;->a(IIZZ)J

    move-result-wide v11

    goto :goto_fc

    :cond_f8
    :goto_f8
    invoke-static {v13, v13, v6, v6}, Lumc;->a(IIZZ)J

    move-result-wide v11

    :goto_fc
    invoke-virtual {v3, v10}, Luhc;->m(I)I

    move-result v13

    iget-object v14, v3, Luhc;->b:Lbjg;

    add-int/lit8 v15, v10, 0x2

    invoke-virtual {v14, v15, v11, v12}, Lbjg;->g(IJ)V

    invoke-virtual {v3, v10}, Luhc;->y(I)V

    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v14

    and-long v11, v11, v16

    long-to-int v11, v11

    if-lt v14, v11, :cond_11a

    invoke-virtual {v3, v10}, Luhc;->d(I)V

    invoke-virtual {v3, v10}, Luhc;->e(I)V

    goto :goto_132

    :cond_11a
    if-lt v14, v9, :cond_125

    if-gt v14, v1, :cond_125

    if-eq v14, v13, :cond_123

    if-ge v13, v2, :cond_123

    goto :goto_125

    :cond_123
    move v9, v14

    goto :goto_132

    :cond_125
    :goto_125
    invoke-virtual {v3, v10}, Luhc;->d(I)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v7}, Lvhc;->a(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Lpig;->g(II)V

    move v8, v10

    :goto_132
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9f

    :cond_136
    move v1, v6

    :goto_137
    if-ge v1, v8, :cond_153

    invoke-virtual {v4, v1}, Lvhc;->a(I)I

    move-result v2

    invoke-virtual {v3, v2, v6}, Luhc;->s(II)V

    invoke-virtual {v3, v2}, Luhc;->n(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Luhc;->u(IJ)V

    invoke-virtual {v3, v2, v6}, Luhc;->t(II)V

    invoke-virtual {v3, v2, v6}, Luhc;->w(II)V

    invoke-virtual {v3, v2}, Luhc;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_137

    :cond_153
    iput v6, v4, Lvhc;->b:I

    invoke-virtual {v3}, Luhc;->c()V

    iget v1, v0, Llrr;->b:I

    sub-int v1, v1, p1

    iput v1, v0, Llrr;->b:I

    return-void
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Llrr;->c:I

    iget p0, p0, Llrr;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Llrr;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget v0, p0, Llrr;->b:I

    check-cast p1, Llrr;

    iget v2, p1, Llrr;->b:I

    if-eq v0, v2, :cond_13

    return v1

    :cond_13
    iget v0, p0, Llrr;->c:I

    iget v2, p1, Llrr;->c:I

    if-eq v0, v2, :cond_1a

    return v1

    :cond_1a
    iget-object p0, p0, Llrr;->a:Luhc;

    iget-object p1, p1, Llrr;->a:Luhc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Llrr;->a:Luhc;

    invoke-virtual {v0}, Luhc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llrr;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Llrr;->c:I

    add-int/2addr v0, p0

    return v0
.end method
