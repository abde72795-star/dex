.class public final Lhzx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Lcix;

.field public D:[Lfzx;

.field public E:[[J

.field public F:I

.field public final a:Li2y;

.field public final b:S

.field public final c:Lq120;

.field public final d:Lq120;

.field public final e:Lq120;

.field public final f:Lq120;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lpzx;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lzt30;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lq120;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 3

    sget-object v0, Li2y;->a:Li2y;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lhzx;-><init>(Li2y;I)V

    return-void
.end method

.method public constructor <init>(Li2y;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzx;->a:Li2y;

    iput-short p2, p0, Lhzx;->b:S

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    iput-object p1, p0, Lhzx;->l:Lzt30;

    const/4 p1, 0x0

    iput p1, p0, Lhzx;->m:I

    new-instance p2, Lpzx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Lpzx;->a:Ljava/util/ArrayList;

    iput-byte p1, p2, Lpzx;->b:B

    iput-object p2, p0, Lhzx;->h:Lpzx;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhzx;->i:Ljava/util/ArrayList;

    new-instance p2, Lq120;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lq120;-><init>(I)V

    iput-object p2, p0, Lhzx;->f:Lq120;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lhzx;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lq120;

    sget-object v0, Lnm30;->a:[B

    invoke-direct {p2, v0}, Lq120;-><init>([B)V

    iput-object p2, p0, Lhzx;->c:Lq120;

    new-instance p2, Lq120;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lq120;-><init>(I)V

    iput-object p2, p0, Lhzx;->d:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2}, Lq120;-><init>()V

    iput-object p2, p0, Lhzx;->e:Lq120;

    const/4 p2, -0x1

    iput p2, p0, Lhzx;->r:I

    sget-object p2, Lcix;->i9:Laix;

    iput-object p2, p0, Lhzx;->C:Lcix;

    new-array p1, p1, [Lfzx;

    iput-object p1, p0, Lhzx;->D:[Lfzx;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhzx;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhzx;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyhx;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lrzx;->a(Lyhx;Z)Lolx;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    :goto_10
    iput-object v1, p0, Lhzx;->l:Lzt30;

    if-nez p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method

.method public final b(JJ)V
    .registers 10

    iget-object v0, p0, Lhzx;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lhzx;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lhzx;->r:I

    iput v0, p0, Lhzx;->s:I

    iput v0, p0, Lhzx;->t:I

    iput v0, p0, Lhzx;->u:I

    iput-boolean v0, p0, Lhzx;->v:Z

    iput v0, p0, Lhzx;->z:I

    iput v0, p0, Lhzx;->A:I

    iget-object v2, p0, Lhzx;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lhzx;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_40

    iget p1, p0, Lhzx;->m:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_31

    iput v0, p0, Lhzx;->m:I

    iput v0, p0, Lhzx;->p:I

    return-void

    :cond_31
    iget-object p1, p0, Lhzx;->h:Lpzx;

    iget-object p2, p1, Lpzx;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Lpzx;->b:B

    iget-object p0, p0, Lhzx;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_40
    iget-object p0, p0, Lhzx;->D:[Lfzx;

    array-length p1, p0

    move p2, v0

    :goto_44
    if-ge p2, p1, :cond_61

    aget-object v2, p0, p2

    iget-object v3, v2, Lfzx;->b:La0y;

    invoke-virtual {v3, p3, p4}, La0y;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_54

    invoke-virtual {v3, p3, p4}, La0y;->b(J)I

    move-result v4

    :cond_54
    iput v4, v2, Lfzx;->e:I

    iget-object v2, v2, Lfzx;->d:Lemx;

    if-eqz v2, :cond_5e

    iput-boolean v0, v2, Lemx;->b:Z

    iput v0, v2, Lemx;->c:I

    :cond_5e
    add-int/lit8 p2, p2, 0x1

    goto :goto_44

    :cond_61
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget v3, v0, Lhzx;->m:I

    const v4, 0x66747970

    iget-object v5, v0, Lhzx;->g:Ljava/util/ArrayDeque;

    iget-object v8, v0, Lhzx;->e:Lq120;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_6d7

    const-wide/32 v16, 0x40000

    const-wide/16 v18, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v3, v14, :cond_63f

    const-wide/16 v20, 0x8

    const-string v4, "audio/mpeg"

    if-eq v3, v6, :cond_3c3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v22, -0x1

    const/4 v11, 0x3

    if-eq v3, v11, :cond_134

    iget v3, v0, Lhzx;->z:I

    iget-object v7, v0, Lhzx;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0y;

    iget v9, v0, Lhzx;->A:I

    iget v10, v3, La0y;->b:I

    iget-object v11, v0, Lhzx;->k:Ljava/util/ArrayList;

    if-ge v9, v10, :cond_b7

    iget-object v4, v3, La0y;->c:[J

    aget-wide v6, v4, v9

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v16

    cmp-long v4, v16, v6

    if-eqz v4, :cond_4b

    iput-wide v6, v2, Lwkx;->a:J

    return v14

    :cond_4b
    iget-object v2, v3, La0y;->d:[I

    iget v4, v0, Lhzx;->A:I

    aget v2, v2, v4

    invoke-virtual {v8, v2}, Lq120;->q(I)V

    iget-object v4, v8, Lq120;->a:[B

    invoke-interface {v1, v15, v4, v2}, Lyhx;->M1(I[BI)V

    invoke-virtual {v8}, Lq120;->B()I

    move-result v1

    invoke-virtual {v8}, Lq120;->t()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8, v1, v5}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, La0y;->f:[J

    iget v4, v0, Lhzx;->A:I

    aget-wide v4, v2, v4

    invoke-static {v4, v5}, Ljn20;->s(J)J

    move-result-wide v4

    iget v6, v0, Lhzx;->A:I

    add-int/2addr v6, v14

    if-ge v6, v10, :cond_7f

    aget-wide v2, v2, v6

    invoke-static {v2, v3}, Ljn20;->s(J)J

    move-result-wide v2

    goto :goto_85

    :cond_7f
    iget-wide v2, v3, La0y;->i:J

    invoke-static {v2, v3}, Ljn20;->s(J)J

    move-result-wide v2

    :goto_85
    new-instance v6, Ly570;

    invoke-direct {v6, v12, v1}, Ly570;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v4, v7

    if-eqz v9, :cond_a0

    cmp-long v7, v2, v7

    if-eqz v7, :cond_a0

    cmp-long v7, v4, v2

    if-gtz v7, :cond_a2

    :cond_a0
    move v7, v14

    goto :goto_a3

    :cond_a2
    move v7, v15

    :goto_a3
    invoke-static {v7}, Lip30;->a(Z)V

    iput-wide v4, v1, Ldrx;->a:J

    iput-wide v2, v1, Ldrx;->b:J

    iput-boolean v15, v1, Ldrx;->c:Z

    iput-object v6, v1, Ldrx;->d:Ly570;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lhzx;->A:I

    add-int/2addr v1, v14

    iput v1, v0, Lhzx;->A:I

    return v15

    :cond_b7
    iget-object v1, v0, Lhzx;->D:[Lfzx;

    array-length v2, v1

    move v5, v15

    :goto_bb
    if-ge v5, v2, :cond_11a

    aget-object v8, v1, v5

    iget-object v9, v8, Lfzx;->a:Luzx;

    iget v9, v9, Luzx;->l:I

    iget-object v10, v3, La0y;->a:Luzx;

    iget v10, v10, Luzx;->a:I

    if-ne v9, v10, :cond_112

    iget-object v9, v8, Lfzx;->f:Lxy60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lxy60;->l:Lj4y;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, v14

    if-eqz v10, :cond_e4

    const-class v14, Lp2y;

    sget-object v6, Lxyx;->c:Lxyx;

    invoke-virtual {v10, v14, v6}, Lj4y;->a(Ljava/lang/Class;Ljp30;)Lzt30;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e4
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ler60;

    invoke-direct {v6, v9}, Ler60;-><init>(Lxy60;)V

    new-instance v9, Lj4y;

    invoke-direct {v9, v13}, Lj4y;-><init>(Ljava/util/List;)V

    iput-object v9, v6, Ler60;->k:Lj4y;

    new-instance v9, Lxy60;

    invoke-direct {v9, v6}, Lxy60;-><init>(Ler60;)V

    iget-object v6, v9, Lxy60;->o:Ljava/lang/String;

    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10f

    invoke-static {v6}, Lthx;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_107

    goto :goto_10f

    :cond_107
    iget-object v6, v8, Lfzx;->c:Lcmx;

    invoke-interface {v6, v9}, Lcmx;->f(Lxy60;)V

    iput-object v12, v8, Lfzx;->f:Lxy60;

    goto :goto_114

    :cond_10f
    :goto_10f
    iput-object v9, v8, Lfzx;->f:Lxy60;

    goto :goto_114

    :cond_112
    move/from16 v23, v14

    :goto_114
    add-int/lit8 v5, v5, 0x1

    move/from16 v14, v23

    const/4 v6, 0x2

    goto :goto_bb

    :cond_11a
    move/from16 v23, v14

    iget v1, v0, Lhzx;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhzx;->z:I

    iput v15, v0, Lhzx;->A:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget v1, v0, Lhzx;->z:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_130

    return v15

    :cond_130
    const/4 v1, 0x2

    iput v1, v0, Lhzx;->m:I

    return v15

    :cond_134
    move/from16 v23, v14

    iget-object v3, v0, Lhzx;->h:Lpzx;

    iget-object v4, v3, Lpzx;->a:Ljava/util/ArrayList;

    iget-byte v6, v3, Lpzx;->b:B

    if-eqz v6, :cond_39b

    move/from16 v8, v23

    if-eq v6, v8, :cond_366

    const/16 v8, 0x890

    const/16 v25, 0x8

    const/16 v13, 0xb00

    const/16 v9, 0xb04

    const/16 v10, 0xb01

    const/4 v12, 0x2

    if-eq v6, v12, :cond_2ca

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v16

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v18

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lpzx;->c:I

    int-to-long v11, v3

    new-instance v3, Lq120;

    sub-long v11, v18, v11

    long-to-int v11, v11

    invoke-direct {v3, v11}, Lq120;-><init>(I)V

    iget-object v12, v3, Lq120;->a:[B

    invoke-interface {v1, v15, v12, v11}, Lyhx;->M1(I[BI)V

    move v1, v15

    :goto_16e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_2bf

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnzx;

    move v12, v15

    iget-wide v14, v11, Lnzx;->a:J

    sub-long v14, v14, v16

    long-to-int v14, v14

    invoke-virtual {v3, v14}, Lq120;->v(I)V

    invoke-virtual {v3, v7}, Lq120;->w(I)V

    invoke-virtual {v3}, Lq120;->c()I

    move-result v14

    invoke-virtual {v3, v14, v5}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_870

    goto/16 :goto_2b7

    :sswitch_197
    const-string v6, "Super_SlowMotion_BGM"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b7

    move v6, v10

    goto :goto_1c9

    :sswitch_1a1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b7

    move v6, v9

    goto :goto_1c9

    :sswitch_1ab
    const-string v6, "Super_SlowMotion_Data"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b7

    move v6, v13

    goto :goto_1c9

    :sswitch_1b5
    const-string v6, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b7

    const/16 v6, 0xb03

    goto :goto_1c9

    :sswitch_1c0
    const-string v6, "SlowMotion_Data"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b7

    move v6, v8

    :goto_1c9
    iget v11, v11, Lnzx;->b:I

    add-int/lit8 v14, v14, 0x8

    sub-int/2addr v11, v14

    if-eq v6, v8, :cond_1e0

    if-eq v6, v13, :cond_2ab

    if-eq v6, v10, :cond_2ab

    const/16 v11, 0xb03

    if-eq v6, v11, :cond_2ab

    if-ne v6, v9, :cond_1dc

    goto/16 :goto_2ab

    :cond_1dc
    invoke-static {}, Lguv;->q()V

    return v12

    :cond_1e0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v11, v5}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lpzx;->e:Lwp30;

    invoke-virtual {v11, v6}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    move v15, v12

    :goto_1f0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_265

    sget-object v6, Lpzx;->d:Lwp30;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v6, v12}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_25f

    const/4 v7, 0x0

    :try_start_20c
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object v7, v12

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v6, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v6, 0x2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/16 v23, 0x1

    shl-int v6, v23, v6

    new-instance v7, Lstx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    cmp-long v25, v9, v12

    if-gez v25, :cond_23f

    const/16 v25, 0x1

    goto :goto_241

    :cond_23f
    const/16 v25, 0x0

    :goto_241
    invoke-static/range {v25 .. v25}, Lip30;->a(Z)V

    iput-wide v9, v7, Lstx;->a:J

    iput-wide v12, v7, Lstx;->b:J

    iput v6, v7, Lstx;->c:I

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24d
    .catch Ljava/lang/NumberFormatException; {:try_start_20c .. :try_end_24d} :catch_258

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x4

    const/16 v9, 0xb04

    const/16 v10, 0xb01

    const/4 v12, 0x0

    const/16 v13, 0xb00

    goto :goto_1f0

    :catch_258
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_25f
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_265
    new-instance v6, Lutx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lutx;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_276

    :cond_272
    const/4 v7, 0x1

    const/16 v23, 0x0

    goto :goto_2a1

    :cond_276
    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lstx;

    iget-wide v9, v7, Lstx;->b:J

    const/4 v7, 0x1

    :goto_280
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_272

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lstx;

    iget-wide v12, v11, Lstx;->a:J

    cmp-long v9, v12, v9

    if-gez v9, :cond_296

    const/4 v7, 0x1

    const/16 v23, 0x1

    goto :goto_2a1

    :cond_296
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lstx;

    iget-wide v9, v9, Lstx;->b:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_280

    :goto_2a1
    xor-int/lit8 v9, v23, 0x1

    invoke-static {v9}, Lip30;->a(Z)V

    iget-object v7, v0, Lhzx;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ab
    :goto_2ab
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    const/16 v9, 0xb04

    const/16 v10, 0xb01

    const/16 v13, 0xb00

    const/4 v15, 0x0

    goto/16 :goto_16e

    :cond_2b7
    :goto_2b7
    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2bf
    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lwkx;->a:J

    :goto_2c3
    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const-wide/16 v26, 0x0

    goto/16 :goto_3b6

    :cond_2ca
    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v5

    iget v7, v3, Lpzx;->c:I

    add-int/lit8 v7, v7, -0x14

    new-instance v9, Lq120;

    invoke-direct {v9, v7}, Lq120;-><init>(I)V

    iget-object v10, v9, Lq120;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v10, v7}, Lyhx;->M1(I[BI)V

    const/4 v1, 0x0

    :goto_2de
    div-int/lit8 v10, v7, 0xc

    if-ge v1, v10, :cond_346

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lq120;->w(I)V

    invoke-virtual {v9, v10}, Lq120;->p(I)V

    iget-object v11, v9, Lq120;->a:[B

    iget v13, v9, Lq120;->b:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v9, Lq120;->b:I

    aget-byte v15, v11, v13

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v13, v10

    iput v13, v9, Lq120;->b:I

    aget-byte v10, v11, v14

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v15

    int-to-short v10, v10

    const/16 v11, 0xb00

    const/16 v13, 0xb01

    if-eq v10, v8, :cond_31d

    if-eq v10, v11, :cond_31d

    const/16 v14, 0xb03

    if-eq v10, v13, :cond_31a

    const/16 v15, 0xb04

    if-eq v10, v14, :cond_320

    if-eq v10, v15, :cond_320

    move/from16 v10, v25

    invoke-virtual {v9, v10}, Lq120;->w(I)V

    move-object/from16 v17, v9

    goto :goto_33d

    :cond_31a
    :goto_31a
    const/16 v15, 0xb04

    goto :goto_320

    :cond_31d
    const/16 v14, 0xb03

    goto :goto_31a

    :cond_320
    :goto_320
    iget v10, v3, Lpzx;->c:I

    move-object/from16 v17, v9

    int-to-long v8, v10

    sub-long v8, v5, v8

    invoke-virtual/range {v17 .. v17}, Lq120;->c()I

    move-result v10

    int-to-long v11, v10

    invoke-virtual/range {v17 .. v17}, Lq120;->c()I

    move-result v10

    new-instance v13, Lnzx;

    sub-long/2addr v8, v11

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v13, Lnzx;->a:J

    iput v10, v13, Lnzx;->b:I

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, v17

    const/16 v8, 0x890

    const/16 v25, 0x8

    goto :goto_2de

    :cond_346
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_352

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lwkx;->a:J

    goto/16 :goto_2c3

    :cond_352
    const/4 v6, 0x3

    iput-byte v6, v3, Lpzx;->b:B

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzx;

    iget-wide v3, v1, Lnzx;->a:J

    iput-wide v3, v2, Lwkx;->a:J

    move-wide/from16 v26, v3

    :goto_362
    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    goto :goto_3b6

    :cond_366
    move v12, v15

    new-instance v4, Lq120;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, Lq120;-><init>(I)V

    iget-object v5, v4, Lq120;->a:[B

    invoke-interface {v1, v12, v5, v10}, Lyhx;->M1(I[BI)V

    invoke-virtual {v4}, Lq120;->c()I

    move-result v5

    add-int/2addr v5, v10

    iput v5, v3, Lpzx;->c:I

    invoke-virtual {v4}, Lq120;->b()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_389

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lwkx;->a:J

    goto/16 :goto_2c3

    :cond_389
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    iget v1, v3, Lpzx;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lwkx;->a:J

    const/4 v1, 0x2

    iput-byte v1, v3, Lpzx;->b:B

    move-wide/from16 v26, v4

    goto :goto_362

    :cond_39b
    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-eqz v1, :cond_3a7

    cmp-long v1, v4, v20

    if-gez v1, :cond_3aa

    :cond_3a7
    const-wide/16 v4, 0x0

    goto :goto_3ad

    :cond_3aa
    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    :goto_3ad
    iput-wide v4, v2, Lwkx;->a:J

    const/4 v6, 0x1

    iput-byte v6, v3, Lpzx;->b:B

    move-wide/from16 v26, v4

    const-wide/16 v3, 0x0

    :goto_3b6
    cmp-long v1, v26, v3

    if-eqz v1, :cond_3bd

    move v14, v6

    goto/16 :goto_6d6

    :cond_3bd
    const/4 v12, 0x0

    iput v12, v0, Lhzx;->m:I

    iput v12, v0, Lhzx;->p:I

    return v6

    :cond_3c3
    const/16 v22, -0x1

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    iget v3, v0, Lhzx;->r:I

    move/from16 v7, v22

    if-ne v3, v7, :cond_44b

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v11, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-wide v18, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    :goto_3e3
    iget-object v15, v0, Lhzx;->D:[Lfzx;

    const-wide v32, 0x7fffffffffffffffL

    array-length v9, v15

    if-ge v3, v9, :cond_430

    aget-object v9, v15, v3

    iget v10, v9, Lfzx;->e:I

    iget-object v9, v9, Lfzx;->b:La0y;

    iget v15, v9, La0y;->b:I

    if-ne v10, v15, :cond_3f8

    goto :goto_42d

    :cond_3f8
    iget-object v9, v9, La0y;->c:[J

    aget-wide v34, v9, v10

    iget-object v9, v0, Lhzx;->E:[[J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v9, v3

    aget-wide v9, v9, v10

    sub-long v34, v34, v5

    const-wide/16 v26, 0x0

    cmp-long v15, v34, v26

    if-ltz v15, :cond_411

    cmp-long v15, v34, v16

    if-ltz v15, :cond_413

    :cond_411
    const/4 v15, 0x1

    goto :goto_414

    :cond_413
    const/4 v15, 0x0

    :goto_414
    if-nez v15, :cond_419

    if-nez v14, :cond_41f

    const/4 v14, 0x0

    :cond_419
    if-ne v15, v14, :cond_425

    cmp-long v25, v34, v30

    if-gez v25, :cond_425

    :cond_41f
    move v11, v3

    move-wide/from16 v28, v9

    move v14, v15

    move-wide/from16 v30, v34

    :cond_425
    cmp-long v25, v9, v18

    if-gez v25, :cond_42d

    move v7, v3

    move-wide/from16 v18, v9

    move v13, v15

    :cond_42d
    :goto_42d
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e3

    :cond_430
    cmp-long v3, v18, v32

    if-eqz v3, :cond_441

    if-eqz v13, :cond_441

    const-wide/32 v9, 0xa00000

    add-long v18, v18, v9

    cmp-long v3, v28, v18

    if-ltz v3, :cond_441

    move v3, v7

    goto :goto_442

    :cond_441
    move v3, v11

    :goto_442
    iput v3, v0, Lhzx;->r:I

    const/4 v7, -0x1

    if-ne v3, v7, :cond_44b

    move/from16 v22, v7

    goto/16 :goto_6ec

    :cond_44b
    iget-object v7, v0, Lhzx;->D:[Lfzx;

    aget-object v3, v7, v3

    iget-object v7, v3, Lfzx;->c:Lcmx;

    iget v9, v3, Lfzx;->e:I

    iget-object v10, v3, Lfzx;->b:La0y;

    iget-object v11, v10, La0y;->c:[J

    aget-wide v13, v11, v9

    move-wide/from16 v18, v13

    iget-wide v12, v0, Lhzx;->B:J

    add-long v13, v18, v12

    iget-object v11, v10, La0y;->d:[I

    aget v12, v11, v9

    iget-object v15, v3, Lfzx;->d:Lemx;

    sub-long v5, v13, v5

    move-wide/from16 v28, v5

    iget v5, v0, Lhzx;->s:I

    int-to-long v5, v5

    add-long v5, v28, v5

    const-wide/16 v26, 0x0

    cmp-long v19, v5, v26

    if-ltz v19, :cond_478

    cmp-long v16, v5, v16

    if-ltz v16, :cond_47c

    :cond_478
    const/16 v23, 0x1

    goto/16 :goto_63c

    :cond_47c
    iget-object v2, v3, Lfzx;->a:Luzx;

    iget-boolean v13, v2, Luzx;->h:Z

    const/4 v14, 0x1

    if-ne v13, v14, :cond_487

    add-long v5, v5, v20

    add-int/lit8 v12, v12, -0x8

    :cond_487
    move v13, v12

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lyhx;->J1(I)V

    iget-object v5, v2, Luzx;->g:Lxy60;

    iget-object v6, v5, Lxy60;->o:Ljava/lang/String;

    const-string v12, "video/avc"

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-short v14, v0, Lhzx;->b:S

    if-eqz v12, :cond_4a2

    and-int/lit8 v12, v14, 0x20

    if-nez v12, :cond_4a0

    :goto_49e
    const/4 v14, 0x1

    goto :goto_4b8

    :cond_4a0
    const/4 v14, 0x1

    goto :goto_4ba

    :cond_4a2
    const-string v12, "video/hevc"

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4af

    and-int/lit16 v12, v14, 0x80

    if-nez v12, :cond_4a0

    goto :goto_49e

    :cond_4af
    const-string v12, "video/apv"

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4a0

    goto :goto_49e

    :goto_4b8
    iput-boolean v14, v0, Lhzx;->v:Z

    :goto_4ba
    iget v2, v2, Luzx;->k:I

    if-eqz v2, :cond_553

    iget-object v4, v0, Lhzx;->d:Lq120;

    iget-object v6, v4, Lq120;->a:[B

    const/4 v12, 0x0

    aput-byte v12, v6, v12

    aput-byte v12, v6, v14

    const/16 v24, 0x2

    aput-byte v12, v6, v24

    rsub-int/lit8 v8, v2, 0x4

    add-int/2addr v13, v8

    :goto_4ce
    iget v14, v0, Lhzx;->t:I

    if-ge v14, v13, :cond_54f

    iget v14, v0, Lhzx;->u:I

    if-nez v14, :cond_538

    iget-boolean v14, v0, Lhzx;->v:Z

    if-nez v14, :cond_4f3

    invoke-static {v5}, Lnm30;->b(Lxy60;)I

    move-result v14

    add-int/2addr v14, v2

    aget v16, v11, v9

    iget v12, v0, Lhzx;->s:I

    sub-int v12, v16, v12

    if-gt v14, v12, :cond_4f3

    invoke-static {v5}, Lnm30;->b(Lxy60;)I

    move-result v12

    add-int v14, v2, v12

    move/from16 v36, v14

    move v14, v12

    move/from16 v12, v36

    goto :goto_4f5

    :cond_4f3
    move v12, v2

    const/4 v14, 0x0

    :goto_4f5
    invoke-interface {v1, v8, v6, v12}, Lyhx;->M1(I[BI)V

    move/from16 v16, v2

    iget v2, v0, Lhzx;->s:I

    add-int/2addr v2, v12

    iput v2, v0, Lhzx;->s:I

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lq120;->v(I)V

    invoke-virtual {v4}, Lq120;->b()I

    move-result v2

    if-ltz v2, :cond_530

    sub-int/2addr v2, v14

    iput v2, v0, Lhzx;->u:I

    iget-object v2, v0, Lhzx;->c:Lq120;

    invoke-virtual {v2, v12}, Lq120;->v(I)V

    const/4 v12, 0x4

    invoke-interface {v7, v12, v2}, Lcmx;->a(ILq120;)V

    iget v2, v0, Lhzx;->t:I

    add-int/2addr v2, v12

    iput v2, v0, Lhzx;->t:I

    if-lez v14, :cond_52d

    invoke-interface {v7, v14, v4}, Lcmx;->a(ILq120;)V

    iget v2, v0, Lhzx;->t:I

    add-int/2addr v2, v14

    iput v2, v0, Lhzx;->t:I

    invoke-static {v6, v14, v5}, Lnm30;->c([BILxy60;)Z

    move-result v2

    if-eqz v2, :cond_52d

    const/4 v14, 0x1

    iput-boolean v14, v0, Lhzx;->v:Z

    :cond_52d
    :goto_52d
    move/from16 v2, v16

    goto :goto_4ce

    :cond_530
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_538
    move/from16 v16, v2

    const/4 v12, 0x0

    invoke-interface {v7, v1, v14, v12}, Lcmx;->c(Lg550;IZ)I

    move-result v2

    iget v14, v0, Lhzx;->s:I

    add-int/2addr v14, v2

    iput v14, v0, Lhzx;->s:I

    iget v14, v0, Lhzx;->t:I

    add-int/2addr v14, v2

    iput v14, v0, Lhzx;->t:I

    iget v14, v0, Lhzx;->u:I

    sub-int/2addr v14, v2

    iput v14, v0, Lhzx;->u:I

    goto :goto_52d

    :cond_54f
    move/from16 v32, v13

    goto/16 :goto_5e8

    :cond_553
    iget-object v2, v3, Lfzx;->f:Lxy60;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_570

    iget v2, v0, Lhzx;->t:I

    if-nez v2, :cond_56d

    invoke-static {v13, v8}, Luex;->b(ILq120;)V

    const/4 v2, 0x7

    invoke-interface {v7, v2, v8}, Lcmx;->a(ILq120;)V

    iget v4, v0, Lhzx;->t:I

    add-int/2addr v4, v2

    iput v4, v0, Lhzx;->t:I

    :cond_56d
    add-int/lit8 v13, v13, 0x7

    goto :goto_5cd

    :cond_570
    if-eqz v2, :cond_5c8

    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b7

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lq120;->q(I)V

    iget-object v5, v8, Lq120;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v5, v4}, Lyhx;->P1(I[BI)V

    invoke-interface {v1}, Lyhx;->C1()V

    new-instance v4, Lokx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Lokx;->a(I)Z

    move-result v5

    if-eqz v5, :cond_5b0

    iget-object v5, v2, Lxy60;->o:Ljava/lang/String;

    iget-object v6, v4, Lokx;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b0

    new-instance v5, Ler60;

    invoke-direct {v5, v2}, Ler60;-><init>(Lxy60;)V

    iget-object v2, v4, Lokx;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ler60;->c(Ljava/lang/String;)V

    new-instance v2, Lxy60;

    invoke-direct {v2, v5}, Lxy60;-><init>(Ler60;)V

    :cond_5b0
    invoke-interface {v7, v2}, Lcmx;->f(Lxy60;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lfzx;->f:Lxy60;

    goto :goto_5cd

    :cond_5b7
    const/4 v4, 0x0

    invoke-static {v6}, Lthx;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c8

    invoke-static {v1, v13, v2}, Lthx;->e(Lyhx;ILxy60;)Lxy60;

    move-result-object v2

    invoke-interface {v7, v2}, Lcmx;->f(Lxy60;)V

    iput-object v4, v3, Lfzx;->f:Lxy60;

    goto :goto_5cd

    :cond_5c8
    if-eqz v15, :cond_5cd

    invoke-virtual {v15, v1}, Lemx;->a(Lyhx;)V

    :cond_5cd
    :goto_5cd
    iget v2, v0, Lhzx;->t:I

    if-ge v2, v13, :cond_54f

    sub-int v2, v13, v2

    const/4 v12, 0x0

    invoke-interface {v7, v1, v2, v12}, Lcmx;->c(Lg550;IZ)I

    move-result v2

    iget v4, v0, Lhzx;->s:I

    add-int/2addr v4, v2

    iput v4, v0, Lhzx;->s:I

    iget v4, v0, Lhzx;->t:I

    add-int/2addr v4, v2

    iput v4, v0, Lhzx;->t:I

    iget v4, v0, Lhzx;->u:I

    sub-int/2addr v4, v2

    iput v4, v0, Lhzx;->u:I

    goto :goto_5cd

    :goto_5e8
    iget-object v1, v10, La0y;->f:[J

    aget-wide v29, v1, v9

    iget-object v1, v10, La0y;->g:[I

    aget v1, v1, v9

    iget-boolean v2, v0, Lhzx;->v:Z

    if-nez v2, :cond_5f7

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_5f7
    move/from16 v31, v1

    if-eqz v15, :cond_61d

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v15

    move/from16 v33, v32

    move/from16 v32, v31

    move-wide/from16 v30, v29

    move-object/from16 v29, v7

    invoke-virtual/range {v28 .. v35}, Lemx;->b(Lcmx;JIIILzlx;)V

    move-object/from16 v2, v28

    move-object/from16 v1, v29

    const/16 v23, 0x1

    add-int/lit8 v9, v9, 0x1

    iget v4, v10, La0y;->b:I

    if-ne v9, v4, :cond_629

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lemx;->c(Lcmx;Lzlx;)V

    goto :goto_629

    :cond_61d
    move-object v1, v7

    const/16 v23, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v34}, Lcmx;->d(JIIILzlx;)V

    :cond_629
    :goto_629
    iget v1, v3, Lfzx;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfzx;->e:I

    const/4 v7, -0x1

    iput v7, v0, Lhzx;->r:I

    const/4 v12, 0x0

    iput v12, v0, Lhzx;->s:I

    iput v12, v0, Lhzx;->t:I

    iput v12, v0, Lhzx;->u:I

    iput-boolean v12, v0, Lhzx;->v:Z

    return v12

    :goto_63c
    iput-wide v13, v2, Lwkx;->a:J

    return v23

    :cond_63f
    iget-wide v6, v0, Lhzx;->o:J

    iget v3, v0, Lhzx;->p:I

    int-to-long v8, v3

    sub-long/2addr v6, v8

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v0, Lhzx;->q:Lq120;

    if-eqz v3, :cond_69c

    iget-object v10, v3, Lq120;->a:[B

    iget v11, v0, Lhzx;->p:I

    long-to-int v6, v6

    invoke-interface {v1, v11, v10, v6}, Lyhx;->M1(I[BI)V

    iget v6, v0, Lhzx;->n:I

    if-ne v6, v4, :cond_683

    const/4 v14, 0x1

    iput-boolean v14, v0, Lhzx;->w:Z

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->b()I

    move-result v4

    const v5, 0x71742020

    if-eq v4, v5, :cond_67c

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lq120;->w(I)V

    :goto_66f
    invoke-virtual {v3}, Lq120;->t()I

    move-result v4

    if-lez v4, :cond_67e

    invoke-virtual {v3}, Lq120;->b()I

    move-result v4

    if-eq v4, v5, :cond_67c

    goto :goto_66f

    :cond_67c
    const/4 v3, 0x1

    goto :goto_67f

    :cond_67e
    const/4 v3, 0x0

    :goto_67f
    iput v3, v0, Lhzx;->F:I

    :cond_681
    :goto_681
    const/4 v3, 0x0

    goto :goto_6bb

    :cond_683
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_681

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln230;

    new-instance v5, Lp430;

    iget v6, v0, Lhzx;->n:I

    invoke-direct {v5, v6, v3}, Lp430;-><init>(ILq120;)V

    iget-object v3, v4, Ln230;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_681

    :cond_69c
    iget-boolean v3, v0, Lhzx;->w:Z

    if-nez v3, :cond_6aa

    iget v3, v0, Lhzx;->n:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_6aa

    const/4 v14, 0x1

    iput v14, v0, Lhzx;->F:I

    :cond_6aa
    cmp-long v3, v6, v16

    if-gez v3, :cond_6b3

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lyhx;->J1(I)V

    goto :goto_681

    :cond_6b3
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    add-long/2addr v3, v6

    iput-wide v3, v2, Lwkx;->a:J

    const/4 v3, 0x1

    :goto_6bb
    invoke-virtual {v0, v8, v9}, Lhzx;->e(J)V

    iget-boolean v4, v0, Lhzx;->x:Z

    const/4 v14, 0x1

    if-eqz v4, :cond_6cd

    iput-boolean v14, v0, Lhzx;->y:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lwkx;->a:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lhzx;->x:Z

    goto :goto_6d1

    :cond_6cd
    if-nez v3, :cond_6d1

    goto/16 :goto_6

    :cond_6d1
    :goto_6d1
    iget v3, v0, Lhzx;->m:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    :goto_6d6
    return v14

    :cond_6d7
    const-wide/16 v18, -0x1

    iget v3, v0, Lhzx;->p:I

    iget-object v6, v0, Lhzx;->f:Lq120;

    if-nez v3, :cond_6fe

    iget-object v3, v6, Lq120;->a:[B

    const/16 v10, 0x8

    const/4 v12, 0x0

    invoke-interface {v1, v12, v3, v10, v14}, Lyhx;->O1(I[BIZ)Z

    move-result v3

    if-nez v3, :cond_6ed

    const/16 v22, -0x1

    :goto_6ec
    return v22

    :cond_6ed
    iput v10, v0, Lhzx;->p:I

    invoke-virtual {v6, v12}, Lq120;->v(I)V

    invoke-virtual {v6}, Lq120;->F()J

    move-result-wide v9

    iput-wide v9, v0, Lhzx;->o:J

    invoke-virtual {v6}, Lq120;->b()I

    move-result v3

    iput v3, v0, Lhzx;->n:I

    :cond_6fe
    iget-wide v9, v0, Lhzx;->o:J

    const-wide/16 v13, 0x1

    cmp-long v3, v9, v13

    if-nez v3, :cond_719

    iget-object v3, v6, Lq120;->a:[B

    const/16 v10, 0x8

    invoke-interface {v1, v10, v3, v10}, Lyhx;->M1(I[BI)V

    iget v3, v0, Lhzx;->p:I

    add-int/2addr v3, v10

    iput v3, v0, Lhzx;->p:I

    invoke-virtual {v6}, Lq120;->j()J

    move-result-wide v9

    iput-wide v9, v0, Lhzx;->o:J

    goto :goto_743

    :cond_719
    const-wide/16 v26, 0x0

    cmp-long v3, v9, v26

    if-nez v3, :cond_743

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v9

    cmp-long v3, v9, v18

    if-nez v3, :cond_734

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln230;

    if-eqz v3, :cond_732

    iget-wide v9, v3, Ln230;->b:J

    goto :goto_734

    :cond_732
    move-wide/from16 v9, v18

    :cond_734
    :goto_734
    cmp-long v3, v9, v18

    if-eqz v3, :cond_743

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v13

    sub-long/2addr v9, v13

    iget v3, v0, Lhzx;->p:I

    int-to-long v13, v3

    add-long/2addr v9, v13

    iput-wide v9, v0, Lhzx;->o:J

    :cond_743
    :goto_743
    iget-wide v9, v0, Lhzx;->o:J

    iget v3, v0, Lhzx;->p:I

    int-to-long v13, v3

    cmp-long v7, v9, v13

    if-gez v7, :cond_763

    iget v7, v0, Lhzx;->n:I

    const v9, 0x66726565

    if-ne v7, v9, :cond_75c

    const/16 v10, 0x8

    if-ne v3, v10, :cond_75c

    iput-wide v13, v0, Lhzx;->o:J

    const/16 v3, 0x8

    goto :goto_763

    :cond_75c
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_763
    :goto_763
    iget v7, v0, Lhzx;->n:I

    const v9, 0x6d6f6f76

    const v10, 0x6d657461

    if-eq v7, v9, :cond_827

    const v9, 0x7472616b

    if-eq v7, v9, :cond_827

    const v9, 0x6d646961

    if-eq v7, v9, :cond_827

    const v9, 0x6d696e66

    if-eq v7, v9, :cond_827

    const v9, 0x7374626c

    if-eq v7, v9, :cond_827

    const v9, 0x65647473

    if-eq v7, v9, :cond_827

    if-eq v7, v10, :cond_827

    const v9, 0x61787465

    if-eq v7, v9, :cond_827

    const v9, 0x74726566

    if-ne v7, v9, :cond_794

    goto/16 :goto_827

    :cond_794
    const v5, 0x6d646864

    if-eq v7, v5, :cond_7f0

    const v5, 0x6d766864

    if-eq v7, v5, :cond_7f0

    const v5, 0x68646c72    # 4.3148E24f

    if-eq v7, v5, :cond_7f0

    const v5, 0x73747364

    if-eq v7, v5, :cond_7f0

    const v5, 0x73747473

    if-eq v7, v5, :cond_7f0

    const v5, 0x73747373

    if-eq v7, v5, :cond_7f0

    const v5, 0x63747473

    if-eq v7, v5, :cond_7f0

    const v5, 0x656c7374

    if-eq v7, v5, :cond_7f0

    const v5, 0x73747363

    if-eq v7, v5, :cond_7f0

    const v5, 0x7374737a

    if-eq v7, v5, :cond_7f0

    const v5, 0x73747a32

    if-eq v7, v5, :cond_7f0

    const v5, 0x7374636f

    if-eq v7, v5, :cond_7f0

    const v5, 0x636f3634

    if-eq v7, v5, :cond_7f0

    const v5, 0x746b6864

    if-eq v7, v5, :cond_7f0

    if-eq v7, v4, :cond_7f0

    const v4, 0x75647461

    if-eq v7, v4, :cond_7f0

    const v4, 0x6b657973

    if-eq v7, v4, :cond_7f0

    const v4, 0x696c7374

    if-eq v7, v4, :cond_7f0

    const v4, 0x63686170

    if-ne v7, v4, :cond_7f3

    :cond_7f0
    const/16 v10, 0x8

    goto :goto_7fb

    :cond_7f3
    const/4 v4, 0x0

    iput-object v4, v0, Lhzx;->q:Lq120;

    :goto_7f6
    const/4 v14, 0x1

    iput v14, v0, Lhzx;->m:I

    goto/16 :goto_6

    :goto_7fb
    if-ne v3, v10, :cond_7ff

    const/4 v8, 0x1

    goto :goto_800

    :cond_7ff
    const/4 v8, 0x0

    :goto_800
    invoke-static {v8}, Lip30;->f(Z)V

    iget-wide v3, v0, Lhzx;->o:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_80e

    const/4 v8, 0x1

    goto :goto_80f

    :cond_80e
    const/4 v8, 0x0

    :goto_80f
    invoke-static {v8}, Lip30;->f(Z)V

    new-instance v3, Lq120;

    iget-wide v4, v0, Lhzx;->o:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lq120;-><init>(I)V

    iget-object v4, v6, Lq120;->a:[B

    iget-object v5, v3, Lq120;->a:[B

    const/16 v10, 0x8

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lhzx;->q:Lq120;

    goto :goto_7f6

    :cond_827
    :goto_827
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    iget-wide v6, v0, Lhzx;->o:J

    add-long/2addr v3, v6

    iget v9, v0, Lhzx;->p:I

    int-to-long v13, v9

    cmp-long v6, v6, v13

    if-eqz v6, :cond_84f

    iget v6, v0, Lhzx;->n:I

    if-ne v6, v10, :cond_84f

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lq120;->q(I)V

    iget-object v6, v8, Lq120;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v6, v10}, Lyhx;->P1(I[BI)V

    invoke-static {v8}, Lhxx;->f(Lq120;)V

    iget v6, v8, Lq120;->b:I

    invoke-interface {v1, v6}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    :cond_84f
    sub-long/2addr v3, v13

    new-instance v6, Ln230;

    iget v7, v0, Lhzx;->n:I

    invoke-direct {v6, v7, v3, v4}, Ln230;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lhzx;->o:J

    iget v7, v0, Lhzx;->p:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_868

    invoke-virtual {v0, v3, v4}, Lhzx;->e(J)V

    goto/16 :goto_6

    :cond_868
    const/4 v12, 0x0

    iput v12, v0, Lhzx;->m:I

    iput v12, v0, Lhzx;->p:I

    goto/16 :goto_6

    nop

    :sswitch_data_870
    .sparse-switch
        -0x6604662e -> :sswitch_1c0
        -0x4f6659e5 -> :sswitch_1b5
        -0x4a96a712 -> :sswitch_1ab
        -0x3182f331 -> :sswitch_1a1
        0x68f2d704 -> :sswitch_197
    .end sparse-switch
.end method

.method public final d(Lcix;)V
    .registers 4

    iget-short v0, p0, Lhzx;->b:S

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    new-instance v0, Lz2y;

    iget-object v1, p0, Lhzx;->a:Li2y;

    invoke-direct {v0, p1, v1}, Lz2y;-><init>(Lcix;Li2y;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lhzx;->C:Lcix;

    return-void
.end method

.method public final e(J)V
    .registers 47

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lhzx;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_494

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln230;

    iget-wide v6, v2, Ln230;->b:J

    cmp-long v2, v6, p1

    if-nez v2, :cond_494

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln230;

    iget v2, v6, Ld530;->a:I

    const v7, 0x6d6f6f76

    if-ne v2, v7, :cond_47f

    const v2, 0x6d657461

    invoke-virtual {v6, v2}, Ln230;->c(I)Ln230;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_f6

    invoke-static {v2}, Lhxx;->e(Ln230;)Lj4y;

    move-result-object v2

    iget-boolean v9, v0, Lhzx;->y:Z

    if-eqz v9, :cond_f2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lj4y;->a:[Lp2y;

    array-length v9, v7

    move v10, v5

    :goto_46
    const-class v11, Lzz20;

    if-ge v10, v9, :cond_76

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_6c

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp2y;

    move-object v13, v12

    check-cast v13, Lzz20;

    iget-object v13, v13, Lzz20;->a:Ljava/lang/String;

    const-wide/16 v17, 0x0

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    goto :goto_70

    :cond_6c
    const-wide/16 v17, 0x0

    :cond_6e
    move-object/from16 v12, v16

    :goto_70
    if-eqz v12, :cond_73

    goto :goto_7a

    :cond_73
    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_76
    const-wide/16 v17, 0x0

    move-object/from16 v12, v16

    :goto_7a
    check-cast v12, Lzz20;

    if-eqz v12, :cond_8a

    iget-object v9, v12, Lzz20;->b:[B

    aget-byte v9, v9, v5

    if-nez v9, :cond_8a

    const-wide/16 v9, 0x10

    add-long v14, v17, v9

    iput-wide v14, v0, Lhzx;->B:J

    :cond_8a
    array-length v9, v7

    move v10, v5

    :goto_8c
    if-ge v10, v9, :cond_b6

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_ae

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp2y;

    move-object v13, v12

    check-cast v13, Lzz20;

    iget-object v13, v13, Lzz20;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    goto :goto_b0

    :cond_ae
    move-object/from16 v12, v16

    :goto_b0
    if-eqz v12, :cond_b3

    goto :goto_b8

    :cond_b3
    add-int/lit8 v10, v10, 0x1

    goto :goto_8c

    :cond_b6
    move-object/from16 v12, v16

    :goto_b8
    check-cast v12, Lzz20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzz20;->b()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :goto_cb
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_f0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_ea

    if-eq v11, v8, :cond_e8

    const/4 v12, 0x3

    if-eq v11, v4, :cond_eb

    if-eq v11, v12, :cond_e6

    move v12, v5

    goto :goto_eb

    :cond_e6
    const/4 v12, 0x4

    goto :goto_eb

    :cond_e8
    move v12, v4

    goto :goto_eb

    :cond_ea
    move v12, v8

    :cond_eb
    :goto_eb
    invoke-static {v12, v10, v8, v9}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v10

    goto :goto_cb

    :cond_f0
    move-object v14, v9

    goto :goto_fb

    :cond_f2
    const-wide/16 v17, 0x0

    move-object v14, v7

    goto :goto_fb

    :cond_f6
    const-wide/16 v17, 0x0

    move-object v14, v7

    move-object/from16 v2, v16

    :goto_fb
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v7, v0, Lhzx;->F:I

    new-instance v9, Ldkx;

    invoke-direct {v9}, Ldkx;-><init>()V

    const v10, 0x75647461

    invoke-virtual {v6, v10}, Ln230;->b(I)Lp430;

    move-result-object v10

    if-eqz v10, :cond_118

    invoke-static {v10}, Lhxx;->c(Lp430;)Lj4y;

    move-result-object v10

    invoke-virtual {v9, v10}, Ldkx;->a(Lj4y;)V

    goto :goto_11a

    :cond_118
    move-object/from16 v10, v16

    :goto_11a
    new-instance v11, Lj4y;

    const v12, 0x6d766864

    invoke-virtual {v6, v12}, Ln230;->b(I)Lp430;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v7, :cond_12a

    move v7, v5

    goto :goto_12b

    :cond_12a
    move v7, v8

    :goto_12b
    iget-object v12, v12, Lp430;->b:Lq120;

    invoke-static {v12}, Lhxx;->d(Lq120;)Ls630;

    move-result-object v12

    new-array v13, v8, [Lp2y;

    aput-object v12, v13, v5

    invoke-direct {v11, v13}, Lj4y;-><init>([Lp2y;)V

    move-object v12, v10

    const/4 v10, 0x0

    sget-object v13, Lbzx;->a:Lbzx;

    move/from16 v20, v8

    move-object/from16 v19, v12

    move v12, v7

    move-object v7, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v3, v19

    move/from16 v19, v5

    move-object v5, v3

    move/from16 v3, v20

    move-object/from16 v22, v21

    invoke-static/range {v6 .. v13}, Lhxx;->b(Ln230;Ldkx;JLcom/google/android/gms/internal/ads/zzq;ZZLap30;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v0, Lhzx;->y:Z

    if-eqz v8, :cond_17e

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_167

    move v8, v3

    goto :goto_169

    :cond_167
    move/from16 v8, v19

    :goto_169
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, ") is not same as the number of auxiliary tracks ("

    const-string v12, ")"

    const-string v13, "The number of auxiliary track types from metadata ("

    invoke-static {v9, v13, v11, v10, v12}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lip30;->g(Ljava/lang/String;Z)V

    :cond_17e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_187
    :goto_187
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1a8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La0y;

    iget-object v10, v10, La0y;->a:Luzx;

    iget v10, v10, Luzx;->l:I

    if-eq v10, v11, :cond_187

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_187

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_187

    :cond_1a8
    iget-object v9, v0, Lhzx;->j:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b1
    :goto_1b1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1cf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La0y;

    iget-object v13, v12, La0y;->a:Luzx;

    iget v13, v13, Luzx;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b1

    :cond_1cf
    invoke-static {v6}, Lsyx;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    move v13, v11

    move/from16 v10, v19

    move v12, v10

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1e1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_3c8

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La0y;

    move-object/from16 v24, v1

    iget v1, v11, La0y;->b:I

    move/from16 v25, v1

    iget-object v1, v11, La0y;->f:[J

    move-object/from16 v26, v6

    iget-object v6, v11, La0y;->h:[I

    if-nez v25, :cond_200

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    goto :goto_20e

    :cond_200
    move-object/from16 v27, v9

    iget-object v9, v11, La0y;->a:Luzx;

    move-object/from16 v28, v15

    iget-boolean v15, v9, Luzx;->m:Z

    move/from16 v29, v15

    iget-object v15, v9, Luzx;->g:Lxy60;

    if-nez v29, :cond_21a

    :goto_20e
    move-object v1, v8

    move/from16 v31, v12

    move-object/from16 v6, v22

    const/4 v9, -0x1

    move-object v8, v2

    move-object v12, v5

    move-object/from16 v5, v28

    goto/16 :goto_3b6

    :cond_21a
    move-object/from16 v29, v8

    new-instance v8, Lfzx;

    move-object/from16 v30, v2

    iget-object v2, v0, Lhzx;->C:Lcix;

    add-int/lit8 v31, v12, 0x1

    move-object/from16 v32, v5

    iget v5, v9, Luzx;->b:I

    invoke-interface {v2, v12, v5}, Lcix;->t(II)Lcmx;

    move-result-object v2

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lfzx;->a:Luzx;

    iput-object v11, v8, Lfzx;->b:La0y;

    iput-object v2, v8, Lfzx;->c:Lcmx;

    iget-object v12, v15, Lxy60;->o:Ljava/lang/String;

    move-object/from16 v33, v2

    const-string v2, "audio/true-hd"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_247

    new-instance v12, Lemx;

    invoke-direct {v12}, Lemx;-><init>()V

    goto :goto_249

    :cond_247
    move-object/from16 v12, v16

    :goto_249
    iput-object v12, v8, Lfzx;->d:Lemx;

    move-object v12, v7

    move-object/from16 v34, v8

    iget-wide v7, v9, Luzx;->e:J

    cmp-long v35, v7, v20

    if-nez v35, :cond_256

    iget-wide v7, v11, La0y;->i:J

    :cond_256
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v35, v3

    iget-object v3, v15, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v4, v11, La0y;->e:I

    if-eqz v2, :cond_26c

    mul-int/lit8 v4, v4, 0x10

    goto :goto_26e

    :cond_26c
    add-int/lit8 v4, v4, 0x1e

    :goto_26e
    new-instance v2, Ler60;

    invoke-direct {v2, v15}, Ler60;-><init>(Lxy60;)V

    iput v4, v2, Ler60;->o:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_29e

    iget v5, v15, Lxy60;->f:I

    iget-short v4, v0, Lhzx;->b:S

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_287

    const/4 v4, -0x1

    if-ne v13, v4, :cond_285

    const/4 v4, 0x1

    goto :goto_286

    :cond_285
    const/4 v4, 0x2

    :goto_286
    or-int/2addr v5, v4

    :cond_287
    iget-boolean v4, v0, Lhzx;->y:Z

    if-eqz v4, :cond_29b

    const v4, 0x8000

    or-int/2addr v5, v4

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Ler60;->g:I

    :cond_29b
    iput v5, v2, Ler60;->f:I

    const/4 v5, 0x2

    :cond_29e
    invoke-static {v3}, Lkay;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_303

    array-length v4, v1

    if-lez v4, :cond_303

    iget-boolean v4, v11, La0y;->j:Z

    move-object/from16 v37, v1

    if-nez v4, :cond_2af

    array-length v1, v6

    goto :goto_2b1

    :cond_2af
    move/from16 v1, v25

    :goto_2b1
    cmp-long v25, v7, v20

    move/from16 v38, v4

    const/16 v4, 0x14

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v25, :cond_2bf

    const/4 v4, 0x1

    goto :goto_2c1

    :cond_2bf
    move/from16 v4, v19

    :goto_2c1
    invoke-static {v4}, Lip30;->f(Z)V

    move-object/from16 v39, v12

    move/from16 v25, v13

    const-wide/32 v12, 0x989680

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    move/from16 v4, v19

    move v12, v4

    const/4 v13, -0x1

    :goto_2d3
    if-ge v4, v1, :cond_2e2

    if-eqz v38, :cond_2da

    move/from16 v40, v4

    goto :goto_2dc

    :cond_2da
    aget v40, v6, v4

    :goto_2dc
    aget-wide v41, v37, v40

    cmp-long v43, v41, v7

    if-lez v43, :cond_2e4

    :cond_2e2
    const/4 v4, -0x1

    goto :goto_2fb

    :cond_2e4
    cmp-long v41, v41, v17

    if-ltz v41, :cond_2f4

    move/from16 v41, v1

    iget-object v1, v11, La0y;->d:[I

    aget v1, v1, v40

    if-le v1, v12, :cond_2f6

    move v12, v1

    move/from16 v13, v40

    goto :goto_2f6

    :cond_2f4
    move/from16 v41, v1

    :cond_2f6
    :goto_2f6
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v41

    goto :goto_2d3

    :goto_2fb
    if-ne v13, v4, :cond_300

    :goto_2fd
    move-wide/from16 v6, v20

    goto :goto_308

    :cond_300
    aget-wide v6, v37, v13

    goto :goto_308

    :cond_303
    move-object/from16 v39, v12

    move/from16 v25, v13

    goto :goto_2fd

    :goto_308
    cmp-long v1, v6, v20

    if-eqz v1, :cond_31c

    new-instance v1, Lj4y;

    new-instance v4, Lirx;

    invoke-direct {v4, v6, v7}, Lirx;-><init>(J)V

    const/4 v6, 0x1

    new-array v7, v6, [Lp2y;

    aput-object v4, v7, v19

    invoke-direct {v1, v7}, Lj4y;-><init>([Lp2y;)V

    goto :goto_31f

    :cond_31c
    const/4 v6, 0x1

    move-object/from16 v1, v16

    :goto_31f
    if-ne v5, v6, :cond_331

    move-object/from16 v7, v39

    iget v4, v7, Ldkx;->a:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_333

    iget v8, v7, Ldkx;->b:I

    if-eq v8, v6, :cond_333

    iput v4, v2, Ler60;->K:I

    iput v8, v2, Ler60;->L:I

    goto :goto_333

    :cond_331
    move-object/from16 v7, v39

    :cond_333
    :goto_333
    iget-object v4, v15, Lxy60;->l:Lj4y;

    iget-object v6, v0, Lhzx;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_344

    move-object/from16 v8, v16

    :goto_33f
    move-object/from16 v6, v22

    move-object/from16 v12, v32

    goto :goto_34a

    :cond_344
    new-instance v8, Lj4y;

    invoke-direct {v8, v6}, Lj4y;-><init>(Ljava/util/List;)V

    goto :goto_33f

    :goto_34a
    filled-new-array {v8, v12, v6, v1}, [Lj4y;

    move-result-object v1

    move-object/from16 v8, v30

    invoke-static {v5, v8, v2, v4, v1}, Lqyx;->a(ILj4y;Ler60;Lj4y;[Lj4y;)V

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Ler60;->b(Ljava/lang/String;)V

    new-instance v4, Lxy60;

    invoke-direct {v4, v2}, Lxy60;-><init>(Ler60;)V

    const-string v2, "audio/mpeg"

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36b

    invoke-static {v3}, Lthx;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36d

    :cond_36b
    const/4 v2, 0x1

    goto :goto_36f

    :cond_36d
    move/from16 v2, v19

    :goto_36f
    iget v3, v9, Luzx;->l:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_38c

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_378
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_38c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La0y;

    iget-object v11, v11, La0y;->a:Luzx;

    iget v11, v11, Luzx;->a:I

    if-ne v11, v3, :cond_378

    const/4 v3, 0x1

    goto :goto_38e

    :cond_38c
    move/from16 v3, v19

    :goto_38e
    if-nez v2, :cond_392

    if-eqz v3, :cond_395

    :cond_392
    move-object/from16 v2, v34

    goto :goto_39e

    :cond_395
    move-object/from16 v2, v33

    invoke-interface {v2, v4}, Lcmx;->f(Lxy60;)V

    move-object/from16 v2, v34

    :goto_39c
    const/4 v4, 0x2

    goto :goto_3a1

    :goto_39e
    iput-object v4, v2, Lfzx;->f:Lxy60;

    goto :goto_39c

    :goto_3a1
    move/from16 v11, v25

    const/4 v9, -0x1

    if-ne v5, v4, :cond_3af

    if-ne v11, v9, :cond_3af

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_3ac
    move-object/from16 v5, v28

    goto :goto_3b1

    :cond_3af
    move v13, v11

    goto :goto_3ac

    :goto_3b1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, v35

    :goto_3b6
    add-int/lit8 v10, v10, 0x1

    move-object v15, v5

    move-object/from16 v22, v6

    move-object v2, v8

    move-object v5, v12

    move-object/from16 v6, v26

    move-object/from16 v9, v27

    move/from16 v12, v31

    move-object v8, v1

    move-object/from16 v1, v24

    goto/16 :goto_1e1

    :cond_3c8
    move-object/from16 v24, v1

    move-object/from16 v27, v9

    move v11, v13

    move-object v5, v15

    move/from16 v2, v19

    const/4 v9, -0x1

    new-array v1, v2, [Lfzx;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lfzx;

    iput-object v1, v0, Lhzx;->D:[Lfzx;

    array-length v2, v1

    new-array v5, v2, [[J

    new-array v6, v2, [I

    new-array v7, v2, [J

    new-array v2, v2, [Z

    const/4 v8, 0x0

    :goto_3e5
    array-length v10, v1

    if-ge v8, v10, :cond_401

    aget-object v10, v1, v8

    iget-object v10, v10, Lfzx;->b:La0y;

    iget v10, v10, La0y;->b:I

    new-array v10, v10, [J

    aput-object v10, v5, v8

    aget-object v10, v1, v8

    iget-object v10, v10, Lfzx;->b:La0y;

    iget-object v10, v10, La0y;->f:[J

    const/16 v19, 0x0

    aget-wide v12, v10, v19

    aput-wide v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e5

    :cond_401
    move-wide/from16 v14, v17

    const/4 v8, 0x0

    :goto_404
    array-length v10, v1

    if-ge v8, v10, :cond_451

    const-wide v12, 0x7fffffffffffffffL

    move-wide/from16 v16, v12

    const/4 v10, 0x0

    move v12, v9

    :goto_410
    array-length v13, v1

    if-ge v10, v13, :cond_423

    aget-boolean v13, v2, v10

    if-nez v13, :cond_420

    aget-wide v20, v7, v10

    cmp-long v13, v20, v16

    if-gtz v13, :cond_420

    move v12, v10

    move-wide/from16 v16, v20

    :cond_420
    add-int/lit8 v10, v10, 0x1

    goto :goto_410

    :cond_423
    aget v10, v6, v12

    aget-object v13, v5, v12

    aput-wide v14, v13, v10

    aget-object v9, v1, v12

    iget-object v9, v9, Lfzx;->b:La0y;

    move-object/from16 v16, v1

    iget-object v1, v9, La0y;->d:[I

    aget v1, v1, v10

    move-object/from16 v17, v2

    int-to-long v1, v1

    add-long/2addr v14, v1

    const/16 v23, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v6, v12

    array-length v1, v13

    if-ge v10, v1, :cond_44c

    iget-object v1, v9, La0y;->f:[J

    aget-wide v1, v1, v10

    aput-wide v1, v7, v12

    :goto_446
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v9, -0x1

    goto :goto_404

    :cond_44c
    aput-boolean v23, v17, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_446

    :cond_451
    iput-object v5, v0, Lhzx;->E:[[J

    iget-object v1, v0, Lhzx;->C:Lcix;

    invoke-interface {v1}, Lcix;->r()V

    iget-object v1, v0, Lhzx;->C:Lcix;

    new-instance v2, Ldzx;

    iget-object v5, v0, Lhzx;->D:[Lfzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Ldzx;->a:J

    iput-object v5, v2, Ldzx;->b:[Lfzx;

    iput v11, v2, Ldzx;->c:I

    invoke-interface {v1, v2}, Lcix;->s(Lelx;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v1, v0, Lhzx;->x:Z

    if-nez v1, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_47a

    const/4 v3, 0x4

    goto :goto_47b

    :cond_47a
    const/4 v3, 0x2

    :goto_47b
    iput v3, v0, Lhzx;->m:I

    goto/16 :goto_2

    :cond_47f
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln230;

    iget-object v1, v1, Ln230;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_494
    iget v1, v0, Lhzx;->m:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4a1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4a1

    const/4 v2, 0x0

    iput v2, v0, Lhzx;->m:I

    iput v2, v0, Lhzx;->p:I

    :cond_4a1
    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lhzx;->l:Lzt30;

    return-object p0
.end method
