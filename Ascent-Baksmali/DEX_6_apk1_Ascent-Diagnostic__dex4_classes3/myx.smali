.class public final Lmyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# static fields
.field public static final N:[B

.field public static final O:Lxy60;


# instance fields
.field public A:Lkyx;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcix;

.field public H:[Lcmx;

.field public I:[Lcmx;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Li2y;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lq120;

.field public final f:Lq120;

.field public final g:Lq120;

.field public final h:[B

.field public final i:Lq120;

.field public final j:Lmrx;

.field public final k:Lq120;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lfy30;

.field public final o:Lbgx;

.field public p:Lzt30;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lq120;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Lmyx;->N:[B

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    sput-object v1, Lmyx;->O:Lxy60;

    return-void

    nop

    :array_1c
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Li2y;ILzt30;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyx;->a:Li2y;

    iput-short p2, p0, Lmyx;->b:S

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyx;->c:Ljava/util/List;

    new-instance p1, Lmrx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/16 p3, 0x200

    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p2, p1, Lmrx;->a:Ljava/io/ByteArrayOutputStream;

    new-instance p3, Ljava/io/DataOutputStream;

    invoke-direct {p3, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p3, p1, Lmrx;->b:Ljava/io/DataOutputStream;

    iput-object p1, p0, Lmyx;->j:Lmrx;

    new-instance p1, Lq120;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lq120;-><init>(I)V

    iput-object p1, p0, Lmyx;->k:Lq120;

    new-instance p1, Lq120;

    sget-object p3, Lnm30;->a:[B

    invoke-direct {p1, p3}, Lq120;-><init>([B)V

    iput-object p1, p0, Lmyx;->e:Lq120;

    new-instance p1, Lq120;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lq120;-><init>(I)V

    iput-object p1, p0, Lmyx;->f:Lq120;

    new-instance p1, Lq120;

    invoke-direct {p1}, Lq120;-><init>()V

    iput-object p1, p0, Lmyx;->g:Lq120;

    new-array p1, p2, [B

    iput-object p1, p0, Lmyx;->h:[B

    new-instance p2, Lq120;

    invoke-direct {p2, p1}, Lq120;-><init>([B)V

    iput-object p2, p0, Lmyx;->i:Lq120;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyx;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyx;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyx;->d:Landroid/util/SparseArray;

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    iput-object p1, p0, Lmyx;->p:Lzt30;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyx;->y:J

    iput-wide p1, p0, Lmyx;->x:J

    iput-wide p1, p0, Lmyx;->z:J

    sget-object p1, Lcix;->i9:Laix;

    iput-object p1, p0, Lmyx;->G:Lcix;

    const/4 p1, 0x0

    new-array p2, p1, [Lcmx;

    iput-object p2, p0, Lmyx;->H:[Lcmx;

    new-array p1, p1, [Lcmx;

    iput-object p1, p0, Lmyx;->I:[Lcmx;

    new-instance p1, Lfy30;

    new-instance p2, Loxx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Loxx;->a:Lmyx;

    invoke-direct {p1, p2}, Lfy30;-><init>(Lsw30;)V

    iput-object p1, p0, Lmyx;->n:Lfy30;

    new-instance p1, Lbgx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lbgx;->a:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lmyx;->o:Lbgx;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyx;->L:J

    iput-wide p1, p0, Lmyx;->M:J

    return-void
.end method

.method public static g(I)V
    .registers 3

    if-ltz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1b

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected negative value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public static h(Lq120;ILyzx;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result p1

    sget-object v0, Lhxx;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6f

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_17

    move p1, v1

    goto :goto_18

    :cond_17
    move p1, v0

    :goto_18
    invoke-virtual {p0}, Lq120;->h()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Lyzx;->l:[Z

    iget p1, p2, Lyzx;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Lyzx;->e:I

    iget-object v4, p2, Lyzx;->n:Lq120;

    if-ne v2, v3, :cond_49

    iget-object v3, p2, Lyzx;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lq120;->t()I

    move-result p1

    invoke-virtual {v4, p1}, Lq120;->q(I)V

    iput-boolean v1, p2, Lyzx;->k:Z

    iput-boolean v1, p2, Lyzx;->o:Z

    iget-object p1, v4, Lq120;->a:[B

    iget v1, v4, Lq120;->c:I

    invoke-virtual {p0, v0, p1, v1}, Lq120;->x(I[BI)V

    invoke-virtual {v4, v0}, Lq120;->v(I)V

    iput-boolean v0, p2, Lyzx;->o:Z

    return-void

    :cond_49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x3a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {p2, v2, p0, v3, p1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_6f
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public static i(JLq120;)Landroid/util/Pair;
    .registers 25

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v1

    invoke-static {v1}, Lhxx;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v7

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v3

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v5

    :goto_21
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, Lq120;->j()J

    move-result-wide v3

    invoke-virtual {v0}, Lq120;->j()J

    move-result-wide v5

    goto :goto_21

    :goto_2e
    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->B()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_4d
    if-ge v10, v1, :cond_9d

    invoke-virtual {v0}, Lq120;->b()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_95

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lq120;->w(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_4d

    :cond_95
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_9d
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lzfx;

    invoke-direct {v1, v14, v15, v11, v2}, Lzfx;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_7
    if-ge v3, v0, :cond_137

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp430;

    iget v7, v6, Ld530;->a:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_12f

    if-nez v4, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    iget-object v6, v6, Lp430;->b:Lq120;

    iget-object v6, v6, Lq120;->a:[B

    new-instance v7, Lq120;

    invoke-direct {v7, v6}, Lq120;-><init>([B)V

    iget v9, v7, Lq120;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_35

    :goto_2e
    move/from16 v17, v3

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_113

    :cond_35
    invoke-virtual {v7, v1}, Lq120;->v(I)V

    invoke-virtual {v7}, Lq120;->t()I

    move-result v9

    invoke-virtual {v7}, Lq120;->b()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_68

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Advertised atom size ("

    const-string v8, ") does not match buffer size: "

    invoke-static {v12, v10, v7, v9, v8}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_68
    invoke-virtual {v7}, Lq120;->b()I

    move-result v9

    if-eq v9, v8, :cond_83

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x17

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom type is not pssh: "

    invoke-static {v8, v7, v9, v11}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2e

    :cond_83
    invoke-virtual {v7}, Lq120;->b()I

    move-result v8

    invoke-static {v8}, Lhxx;->a(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_a3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1a

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Unsupported pssh version: "

    invoke-static {v9, v7, v8, v11}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2e

    :cond_a3
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lq120;->d()J

    move-result-wide v12

    invoke-virtual {v7}, Lq120;->d()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_d3

    invoke-virtual {v7}, Lq120;->h()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    move v12, v1

    :goto_b9
    if-ge v12, v8, :cond_d3

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lq120;->d()J

    move-result-wide v14

    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lq120;->d()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    goto :goto_b9

    :cond_d3
    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lq120;->h()I

    move-result v2

    invoke-virtual {v7}, Lq120;->t()I

    move-result v3

    if-eq v2, v3, :cond_107

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom data size ("

    const-string v8, ") does not match the bytes left: "

    invoke-static {v9, v2, v7, v3, v8}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_113

    :cond_107
    new-array v3, v2, [B

    invoke-virtual {v7, v1, v3, v2}, Lq120;->x(I[BI)V

    new-instance v2, Llzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Llzx;->a:Ljava/util/UUID;

    :goto_113
    if-nez v2, :cond_118

    move-object/from16 v2, v16

    goto :goto_11a

    :cond_118
    iget-object v2, v2, Llzx;->a:Ljava/util/UUID;

    :goto_11a
    if-nez v2, :cond_124

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_133

    :cond_124
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_133

    :cond_12f
    move/from16 v17, v3

    const/16 v16, 0x0

    :goto_133
    add-int/lit8 v3, v17, 0x1

    goto/16 :goto_7

    :cond_137
    const/16 v16, 0x0

    if-nez v4, :cond_13c

    return-object v16

    :cond_13c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzp;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/zzp;

    move-object/from16 v3, v16

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyhx;)Z
    .registers 4

    const/4 v0, 0x1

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
    iput-object v1, p0, Lmyx;->p:Lzt30;

    if-nez p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JJ)V
    .registers 8

    iget-object p1, p0, Lmyx;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyx;

    invoke-virtual {v2}, Lkyx;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lmyx;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lmyx;->w:I

    iget-object p1, p0, Lmyx;->n:Lfy30;

    iget-object p1, p1, Lfy30;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lmyx;->x:J

    iget-object p1, p0, Lmyx;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyx;->M:J

    invoke-virtual {p0}, Lmyx;->e()V

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget-byte v3, v0, Lmyx;->q:B

    iget-object v7, v0, Lmyx;->o:Lbgx;

    iget-object v9, v0, Lmyx;->l:Ljava/util/ArrayDeque;

    iget-object v12, v0, Lmyx;->n:Lfy30;

    iget-short v13, v0, Lmyx;->b:S

    const/4 v14, 0x5

    const-wide/16 v17, 0x1

    iget-object v5, v0, Lmyx;->i:Lq120;

    iget-object v6, v0, Lmyx;->d:Landroid/util/SparseArray;

    const-wide/32 v19, 0x7fffffff

    const/4 v10, 0x2

    const-wide/16 v21, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_83e

    const/16 v25, 0x0

    iget-object v11, v0, Lmyx;->m:Ljava/util/ArrayDeque;

    const-string v4, "FragmentedMp4Extractor"

    if-eq v3, v8, :cond_683

    const-wide v26, 0x7fffffffffffffffL

    if-eq v3, v10, :cond_630

    const/4 v9, 0x6

    move/from16 v28, v10

    if-eq v3, v14, :cond_5ba

    if-eq v3, v9, :cond_3c9

    iget-object v3, v0, Lmyx;->A:Lkyx;

    if-nez v3, :cond_d3

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v23, v9

    move/from16 v29, v14

    move/from16 v9, v25

    const/4 v14, 0x0

    :goto_45
    if-ge v9, v3, :cond_8a

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lkyx;

    move/from16 v31, v8

    iget-boolean v8, v10, Lkyx;->n:Z

    iget-object v7, v10, Lkyx;->b:Lyzx;

    if-nez v8, :cond_62

    iget v15, v10, Lkyx;->f:I

    move/from16 v16, v3

    iget-object v3, v10, Lkyx;->d:La0y;

    iget v3, v3, La0y;->b:I

    if-eq v15, v3, :cond_83

    goto :goto_6b

    :cond_62
    move/from16 v16, v3

    iget v3, v10, Lkyx;->h:I

    iget v15, v7, Lyzx;->d:I

    if-ne v3, v15, :cond_6b

    goto :goto_83

    :cond_6b
    :goto_6b
    if-nez v8, :cond_76

    iget-object v3, v10, Lkyx;->d:La0y;

    iget-object v3, v3, La0y;->c:[J

    iget v7, v10, Lkyx;->f:I

    aget-wide v7, v3, v7

    goto :goto_7c

    :cond_76
    iget-object v3, v7, Lyzx;->f:[J

    iget v7, v10, Lkyx;->h:I

    aget-wide v7, v3, v7

    :goto_7c
    cmp-long v3, v7, v26

    if-gez v3, :cond_83

    move-wide/from16 v26, v7

    move-object v14, v10

    :cond_83
    :goto_83
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v8, v31

    goto :goto_45

    :cond_8a
    move/from16 v31, v8

    if-nez v14, :cond_a8

    iget-wide v3, v0, Lmyx;->v:J

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_a0

    invoke-interface {v1, v3}, Lyhx;->J1(I)V

    invoke-virtual {v0}, Lmyx;->e()V

    goto/16 :goto_6

    :cond_a0
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_a8
    iget-boolean v2, v14, Lkyx;->n:Z

    if-nez v2, :cond_b5

    iget-object v2, v14, Lkyx;->d:La0y;

    iget-object v2, v2, La0y;->c:[J

    iget v3, v14, Lkyx;->f:I

    aget-wide v2, v2, v3

    goto :goto_bd

    :cond_b5
    iget-object v2, v14, Lkyx;->b:Lyzx;

    iget-object v2, v2, Lyzx;->f:[J

    iget v3, v14, Lkyx;->h:I

    aget-wide v2, v2, v3

    :goto_bd
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v2, v2

    if-gez v2, :cond_cc

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v4, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v25

    :cond_cc
    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput-object v14, v0, Lmyx;->A:Lkyx;

    move-object v3, v14

    goto :goto_d9

    :cond_d3
    move/from16 v31, v8

    move/from16 v23, v9

    move/from16 v29, v14

    :goto_d9
    iget-object v14, v3, Lkyx;->a:Lcmx;

    iget-object v2, v3, Lkyx;->b:Lyzx;

    iget-byte v4, v0, Lmyx;->q:B

    const-string v6, "video/hevc"

    const-string v7, "video/avc"

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1af

    iget-boolean v4, v3, Lkyx;->n:Z

    if-nez v4, :cond_f3

    iget-object v4, v3, Lkyx;->d:La0y;

    iget-object v4, v4, La0y;->d:[I

    iget v8, v3, Lkyx;->f:I

    aget v4, v4, v8

    goto :goto_f9

    :cond_f3
    iget-object v4, v2, Lyzx;->h:[I

    iget v8, v3, Lkyx;->f:I

    aget v4, v4, v8

    :goto_f9
    iput v4, v0, Lmyx;->B:I

    iget-object v4, v3, Lkyx;->d:La0y;

    iget-object v4, v4, La0y;->a:Luzx;

    iget-object v4, v4, Luzx;->g:Lxy60;

    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_113

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_110

    :goto_10d
    move/from16 v4, v31

    goto :goto_11e

    :cond_110
    move/from16 v4, v25

    goto :goto_11e

    :cond_113
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_110

    and-int/lit16 v4, v13, 0x80

    if-eqz v4, :cond_110

    goto :goto_10d

    :goto_11e
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lmyx;->E:Z

    iget v4, v3, Lkyx;->f:I

    iget v8, v3, Lkyx;->i:I

    if-ge v4, v8, :cond_15f

    iget v4, v0, Lmyx;->B:I

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    invoke-virtual {v3}, Lkyx;->e()Lwzx;

    move-result-object v1

    if-nez v1, :cond_134

    goto :goto_152

    :cond_134
    iget-object v4, v2, Lyzx;->n:Lq120;

    iget-short v1, v1, Lwzx;->d:S

    if-eqz v1, :cond_13d

    invoke-virtual {v4, v1}, Lq120;->w(I)V

    :cond_13d
    iget v1, v3, Lkyx;->f:I

    iget-boolean v5, v2, Lyzx;->k:Z

    if-eqz v5, :cond_152

    iget-object v2, v2, Lyzx;->l:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_152

    invoke-virtual {v4}, Lq120;->B()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v4, v1}, Lq120;->w(I)V

    :cond_152
    :goto_152
    invoke-virtual {v3}, Lkyx;->c()Z

    move-result v1

    if-nez v1, :cond_15b

    const/4 v1, 0x0

    iput-object v1, v0, Lmyx;->A:Lkyx;

    :cond_15b
    const/4 v8, 0x3

    iput-byte v8, v0, Lmyx;->q:B

    return v25

    :cond_15f
    iget-object v4, v3, Lkyx;->d:La0y;

    iget-object v4, v4, La0y;->a:Luzx;

    iget-boolean v4, v4, Luzx;->h:Z

    move/from16 v8, v31

    if-ne v4, v8, :cond_174

    iget v4, v0, Lmyx;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lmyx;->B:I

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    :cond_174
    iget-object v4, v3, Lkyx;->d:La0y;

    iget-object v4, v4, La0y;->a:Luzx;

    iget-object v4, v4, Luzx;->g:Lxy60;

    const-string v8, "audio/ac4"

    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v8, v0, Lmyx;->B:I

    if-eqz v4, :cond_19d

    const/4 v4, 0x7

    invoke-virtual {v3, v8, v4}, Lkyx;->d(II)I

    move-result v8

    iput v8, v0, Lmyx;->C:I

    iget v8, v0, Lmyx;->B:I

    invoke-static {v8, v5}, Luex;->b(ILq120;)V

    invoke-interface {v14, v4, v5}, Lcmx;->a(ILq120;)V

    iget v5, v0, Lmyx;->C:I

    add-int/2addr v5, v4

    iput v5, v0, Lmyx;->C:I

    move/from16 v4, v25

    goto :goto_1a5

    :cond_19d
    move/from16 v4, v25

    invoke-virtual {v3, v8, v4}, Lkyx;->d(II)I

    move-result v5

    iput v5, v0, Lmyx;->C:I

    :goto_1a5
    iget v8, v0, Lmyx;->B:I

    add-int/2addr v8, v5

    iput v8, v0, Lmyx;->B:I

    const/4 v5, 0x4

    iput-byte v5, v0, Lmyx;->q:B

    iput v4, v0, Lmyx;->D:I

    :cond_1af
    iget-object v4, v3, Lkyx;->d:La0y;

    iget-object v5, v4, La0y;->a:Luzx;

    iget-boolean v8, v3, Lkyx;->n:Z

    if-nez v8, :cond_1be

    iget-object v2, v4, La0y;->f:[J

    iget v4, v3, Lkyx;->f:I

    aget-wide v8, v2, v4

    goto :goto_1c4

    :cond_1be
    iget v4, v3, Lkyx;->f:I

    iget-object v2, v2, Lyzx;->i:[J

    aget-wide v8, v2, v4

    :goto_1c4
    iget v2, v5, Luzx;->k:I

    iget-object v4, v5, Luzx;->g:Lxy60;

    if-eqz v2, :cond_328

    iget-object v5, v0, Lmyx;->f:Lq120;

    iget-object v10, v5, Lq120;->a:[B

    const/16 v25, 0x0

    aput-byte v25, v10, v25

    const/16 v31, 0x1

    aput-byte v25, v10, v31

    aput-byte v25, v10, v28

    rsub-int/lit8 v13, v2, 0x4

    :goto_1da
    iget v15, v0, Lmyx;->C:I

    move/from16 v16, v2

    iget v2, v0, Lmyx;->B:I

    if-ge v15, v2, :cond_325

    iget v2, v0, Lmyx;->D:I

    if-nez v2, :cond_2c1

    iget-object v2, v0, Lmyx;->I:[Lcmx;

    array-length v2, v2

    if-gtz v2, :cond_1f2

    iget-boolean v2, v0, Lmyx;->E:Z

    if-nez v2, :cond_1f0

    goto :goto_1f2

    :cond_1f0
    :goto_1f0
    const/4 v2, 0x0

    goto :goto_207

    :cond_1f2
    :goto_1f2
    invoke-static {v4}, Lnm30;->b(Lxy60;)I

    move-result v2

    add-int v15, v16, v2

    move/from16 p2, v2

    iget v2, v0, Lmyx;->B:I

    move/from16 v17, v2

    iget v2, v0, Lmyx;->C:I

    sub-int v2, v17, v2

    if-le v15, v2, :cond_205

    goto :goto_1f0

    :cond_205
    move/from16 v2, p2

    :goto_207
    add-int v15, v16, v2

    invoke-interface {v1, v13, v10, v15}, Lyhx;->M1(I[BI)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v17

    if-ltz v17, :cond_2b9

    sub-int v15, v17, v2

    iput v15, v0, Lmyx;->D:I

    iget-object v15, v0, Lmyx;->e:Lq120;

    move/from16 p2, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lq120;->v(I)V

    const/4 v13, 0x4

    invoke-interface {v14, v13, v15}, Lcmx;->a(ILq120;)V

    iget v15, v0, Lmyx;->C:I

    add-int/2addr v15, v13

    iput v15, v0, Lmyx;->C:I

    iget v13, v0, Lmyx;->B:I

    add-int v13, v13, p2

    iput v13, v0, Lmyx;->B:I

    iget-object v13, v0, Lmyx;->I:[Lcmx;

    array-length v13, v13

    if-lez v13, :cond_293

    if-lez v2, :cond_293

    invoke-static {v4}, Lnm30;->l(Lxy60;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23f

    goto :goto_293

    :cond_23f
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v34, v11

    const v11, -0x63185e82

    if-eq v15, v11, :cond_27b

    const v11, 0x4f62373a

    if-eq v15, v11, :cond_26a

    const v11, 0x4f62860f    # 3.80043648E9f

    if-eq v15, v11, :cond_255

    goto :goto_291

    :cond_255
    const-string v11, "video/vvc"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_291

    aget-byte v11, v10, v29

    and-int/lit16 v11, v11, 0xf8

    const/16 v32, 0x3

    shr-int/lit8 v11, v11, 0x3

    const/16 v13, 0x17

    if-ne v11, v13, :cond_291

    goto :goto_28f

    :cond_26a
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v30, 0x4

    if-eqz v11, :cond_291

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x1f

    move/from16 v13, v23

    if-ne v11, v13, :cond_291

    goto :goto_28f

    :cond_27b
    const/16 v30, 0x4

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_291

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x7e

    const/16 v31, 0x1

    shr-int/lit8 v11, v11, 0x1

    const/16 v13, 0x27

    if-ne v11, v13, :cond_291

    :goto_28f
    const/4 v11, 0x1

    goto :goto_296

    :cond_291
    :goto_291
    const/4 v11, 0x0

    goto :goto_296

    :cond_293
    :goto_293
    move-object/from16 v34, v11

    goto :goto_291

    :goto_296
    iput-boolean v11, v0, Lmyx;->F:Z

    invoke-interface {v14, v2, v5}, Lcmx;->a(ILq120;)V

    iget v11, v0, Lmyx;->C:I

    add-int/2addr v11, v2

    iput v11, v0, Lmyx;->C:I

    if-lez v2, :cond_2af

    iget-boolean v11, v0, Lmyx;->E:Z

    if-nez v11, :cond_2af

    invoke-static {v10, v2, v4}, Lnm30;->c([BILxy60;)Z

    move-result v2

    if-eqz v2, :cond_2af

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyx;->E:Z

    :cond_2af
    :goto_2af
    move/from16 v13, p2

    move/from16 v2, v16

    move-object/from16 v11, v34

    const/16 v23, 0x6

    goto/16 :goto_1da

    :cond_2b9
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2c1
    move-object/from16 v34, v11

    move/from16 p2, v13

    iget-boolean v11, v0, Lmyx;->F:Z

    if-eqz v11, :cond_315

    iget-object v11, v0, Lmyx;->g:Lq120;

    invoke-virtual {v11, v2}, Lq120;->q(I)V

    iget-object v2, v11, Lq120;->a:[B

    iget v13, v0, Lmyx;->D:I

    const/4 v15, 0x0

    invoke-interface {v1, v15, v2, v13}, Lyhx;->M1(I[BI)V

    iget v2, v0, Lmyx;->D:I

    invoke-interface {v14, v2, v11}, Lcmx;->a(ILq120;)V

    iget v2, v0, Lmyx;->D:I

    iget-object v13, v11, Lq120;->a:[B

    move/from16 v17, v2

    iget v2, v11, Lq120;->c:I

    invoke-static {v2, v13}, Lnm30;->a(I[B)I

    move-result v2

    invoke-virtual {v11, v15}, Lq120;->v(I)V

    invoke-virtual {v11, v2}, Lq120;->u(I)V

    iget v2, v4, Lxy60;->q:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_2fa

    iget v2, v12, Lfy30;->e:I

    if-eqz v2, :cond_301

    invoke-virtual {v12, v15}, Lfy30;->a(I)V

    goto :goto_301

    :cond_2fa
    iget v13, v12, Lfy30;->e:I

    if-eq v13, v2, :cond_301

    invoke-virtual {v12, v2}, Lfy30;->a(I)V

    :cond_301
    :goto_301
    invoke-virtual {v12, v8, v9, v11}, Lfy30;->b(JLq120;)V

    invoke-virtual {v3}, Lkyx;->b()I

    move-result v2

    const/16 v30, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v15, 0x0

    if-eqz v2, :cond_312

    invoke-virtual {v12, v15}, Lfy30;->c(I)V

    :cond_312
    move/from16 v2, v17

    goto :goto_31a

    :cond_315
    const/4 v15, 0x0

    invoke-interface {v14, v1, v2, v15}, Lcmx;->c(Lg550;IZ)I

    move-result v2

    :goto_31a
    iget v11, v0, Lmyx;->C:I

    add-int/2addr v11, v2

    iput v11, v0, Lmyx;->C:I

    iget v11, v0, Lmyx;->D:I

    sub-int/2addr v11, v2

    iput v11, v0, Lmyx;->D:I

    goto :goto_2af

    :cond_325
    move-object/from16 v34, v11

    goto :goto_36a

    :cond_328
    move-object/from16 v34, v11

    iget-object v2, v3, Lkyx;->l:Lxy60;

    if-nez v2, :cond_32f

    goto :goto_358

    :cond_32f
    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    invoke-static {v4}, Lthx;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_358

    iget v4, v0, Lmyx;->B:I

    iget-object v5, v3, Lkyx;->m:Lxy60;

    invoke-static {v1, v4, v5}, Lthx;->e(Lyhx;ILxy60;)Lxy60;

    move-result-object v4

    iput-object v4, v3, Lkyx;->m:Lxy60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ler60;

    invoke-direct {v5, v4}, Ler60;-><init>(Lxy60;)V

    iget-object v2, v2, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v2, v5, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    new-instance v2, Lxy60;

    invoke-direct {v2, v5}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v14, v2}, Lcmx;->f(Lxy60;)V

    const/4 v2, 0x0

    iput-object v2, v3, Lkyx;->l:Lxy60;

    :cond_358
    :goto_358
    iget v2, v0, Lmyx;->C:I

    iget v4, v0, Lmyx;->B:I

    if-ge v2, v4, :cond_36a

    sub-int/2addr v4, v2

    const/4 v15, 0x0

    invoke-interface {v14, v1, v4, v15}, Lcmx;->c(Lg550;IZ)I

    move-result v2

    iget v4, v0, Lmyx;->C:I

    add-int/2addr v4, v2

    iput v4, v0, Lmyx;->C:I

    goto :goto_358

    :cond_36a
    :goto_36a
    invoke-virtual {v3}, Lkyx;->b()I

    move-result v1

    iget-boolean v2, v0, Lmyx;->E:Z

    if-nez v2, :cond_375

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_375
    move/from16 v17, v1

    invoke-virtual {v3}, Lkyx;->e()Lwzx;

    move-result-object v1

    if-eqz v1, :cond_382

    iget-object v1, v1, Lwzx;->c:Lzlx;

    move-object/from16 v20, v1

    goto :goto_384

    :cond_382
    const/16 v20, 0x0

    :goto_384
    iget v1, v0, Lmyx;->B:I

    const/16 v19, 0x0

    move/from16 v18, v1

    move-wide v15, v8

    invoke-interface/range {v14 .. v20}, Lcmx;->d(JIIILzlx;)V

    :cond_38e
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3bb

    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyx;

    iget v2, v0, Lmyx;->w:I

    iget v8, v1, Lgyx;->c:I

    sub-int/2addr v2, v8

    iput v2, v0, Lmyx;->w:I

    iget-wide v4, v1, Lgyx;->a:J

    iget-boolean v1, v1, Lgyx;->b:Z

    if-eqz v1, :cond_3a8

    add-long/2addr v4, v15

    :cond_3a8
    move-wide v5, v4

    iget-object v1, v0, Lmyx;->H:[Lcmx;

    array-length v2, v1

    const/4 v11, 0x0

    :goto_3ad
    if-ge v11, v2, :cond_38e

    aget-object v4, v1, v11

    iget v9, v0, Lmyx;->w:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lcmx;->d(JIIILzlx;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3ad

    :cond_3bb
    invoke-virtual {v3}, Lkyx;->c()Z

    move-result v1

    if-nez v1, :cond_3c4

    const/4 v1, 0x0

    iput-object v1, v0, Lmyx;->A:Lkyx;

    :cond_3c4
    const/4 v8, 0x3

    iput-byte v8, v0, Lmyx;->q:B

    const/4 v15, 0x0

    return v15

    :cond_3c9
    move/from16 v15, v25

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v3

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v7

    sub-long/2addr v3, v7

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lq120;->q(I)V

    iget-object v8, v5, Lq120;->a:[B

    const/4 v9, 0x1

    invoke-interface {v1, v15, v8, v7, v9}, Lyhx;->N1(I[BIZ)Z

    move-result v8

    if-nez v8, :cond_3f0

    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    goto/16 :goto_5b2

    :cond_3f0
    invoke-virtual {v5, v15}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v7

    invoke-virtual {v5}, Lq120;->b()I

    move-result v5

    const v8, 0x6d667261

    if-eq v5, v8, :cond_40e

    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    goto/16 :goto_5b2

    :cond_40e
    long-to-int v3, v3

    new-instance v4, Lq120;

    invoke-direct {v4, v3}, Lq120;-><init>(I)V

    iget-object v5, v4, Lq120;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v5, v3}, Lyhx;->M1(I[BI)V

    const/4 v8, 0x1

    if-ne v7, v8, :cond_420

    const/16 v3, 0x10

    goto :goto_422

    :cond_420
    const/16 v3, 0x8

    :goto_422
    invoke-virtual {v4, v3}, Lq120;->v(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_42f
    invoke-virtual {v4}, Lq120;->t()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_541

    iget v7, v4, Lq120;->b:I

    invoke-virtual {v4}, Lq120;->F()J

    move-result-wide v9

    invoke-virtual {v4}, Lq120;->b()I

    move-result v11

    cmp-long v12, v9, v17

    if-nez v12, :cond_452

    invoke-virtual {v4}, Lq120;->t()I

    move-result v9

    if-ge v9, v8, :cond_44d

    goto/16 :goto_541

    :cond_44d
    invoke-virtual {v4}, Lq120;->d()J

    move-result-wide v9

    goto :goto_45c

    :cond_452
    cmp-long v8, v9, v21

    if-nez v8, :cond_45c

    int-to-long v8, v7

    iget v10, v4, Lq120;->c:I

    int-to-long v13, v10

    sub-long v9, v13, v8

    :cond_45c
    :goto_45c
    if-nez v12, :cond_461

    const/16 v8, 0x10

    goto :goto_463

    :cond_461
    const/16 v8, 0x8

    :goto_463
    int-to-long v12, v8

    cmp-long v12, v9, v12

    if-ltz v12, :cond_541

    int-to-long v12, v7

    iget v7, v4, Lq120;->c:I

    int-to-long v14, v7

    sub-long/2addr v14, v12

    cmp-long v7, v9, v14

    if-gtz v7, :cond_541

    const v7, 0x74667261

    if-ne v11, v7, :cond_535

    add-int/lit8 v8, v8, 0x10

    int-to-long v7, v8

    cmp-long v7, v9, v7

    if-gez v7, :cond_483

    add-long/2addr v12, v9

    long-to-int v7, v12

    invoke-virtual {v4, v7}, Lq120;->v(I)V

    goto :goto_42f

    :cond_483
    invoke-virtual {v4}, Lq120;->b()I

    move-result v7

    invoke-static {v7}, Lhxx;->a(I)I

    move-result v7

    invoke-virtual {v4}, Lq120;->b()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkyx;

    if-nez v11, :cond_49d

    add-long/2addr v12, v9

    long-to-int v7, v12

    invoke-virtual {v4, v7}, Lq120;->v(I)V

    goto :goto_42f

    :cond_49d
    iget-object v11, v11, Lkyx;->d:La0y;

    iget-object v11, v11, La0y;->a:Luzx;

    iget-wide v14, v11, Luzx;->c:J

    invoke-virtual {v4}, Lq120;->b()I

    move-result v11

    shr-int/lit8 v19, v11, 0x4

    shr-int/lit8 v20, v11, 0x2

    const/16 v32, 0x3

    and-int/lit8 v11, v11, 0x3

    move-wide/from16 v26, v9

    invoke-virtual {v4}, Lq120;->F()J

    move-result-wide v9

    move/from16 v23, v11

    const/4 v11, 0x1

    if-ne v7, v11, :cond_4bd

    const-wide/16 v29, 0x10

    goto :goto_4bf

    :cond_4bd
    const-wide/16 v29, 0x8

    :goto_4bf
    and-int/lit8 v20, v20, 0x3

    and-int/lit8 v19, v19, 0x3

    move/from16 v31, v11

    add-int/lit8 v11, v19, 0x1

    move-wide/from16 v40, v12

    add-int/lit8 v12, v20, 0x1

    add-int/lit8 v13, v23, 0x1

    move-wide/from16 v37, v14

    int-to-long v14, v11

    add-long v29, v29, v14

    int-to-long v14, v12

    add-long v29, v29, v14

    int-to-long v14, v13

    add-long v29, v29, v14

    mul-long v29, v29, v9

    invoke-virtual {v4}, Lq120;->t()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v29, v14

    if-lez v14, :cond_4eb

    add-long v12, v40, v26

    long-to-int v7, v12

    invoke-virtual {v4, v7}, Lq120;->v(I)V

    goto/16 :goto_42f

    :cond_4eb
    long-to-int v9, v9

    new-array v10, v9, [J

    new-array v14, v9, [J

    const/4 v15, 0x0

    :goto_4f1
    if-ge v15, v9, :cond_52e

    move/from16 v19, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_502

    invoke-virtual {v4}, Lq120;->j()J

    move-result-wide v29

    move/from16 v20, v7

    move v7, v9

    :goto_4ff
    move-wide/from16 v33, v29

    goto :goto_509

    :cond_502
    invoke-virtual {v4}, Lq120;->F()J

    move-result-wide v29

    move/from16 v20, v7

    goto :goto_4ff

    :goto_509
    if-ne v7, v9, :cond_510

    invoke-virtual {v4}, Lq120;->j()J

    move-result-wide v29

    goto :goto_514

    :cond_510
    invoke-virtual {v4}, Lq120;->F()J

    move-result-wide v29

    :goto_514
    add-int v7, v11, v12

    add-int/2addr v7, v13

    invoke-virtual {v4, v7}, Lq120;->w(I)V

    const-wide/32 v35, 0xf4240

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v33 .. v39}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    aput-wide v33, v10, v15

    aput-wide v29, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move/from16 v7, v20

    goto :goto_4f1

    :cond_52e
    invoke-virtual {v3, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_539

    :cond_535
    move-wide/from16 v26, v9

    move-wide/from16 v40, v12

    :goto_539
    add-long v12, v40, v26

    long-to-int v7, v12

    invoke-virtual {v4, v7}, Lq120;->v(I)V

    goto/16 :goto_42f

    :cond_541
    :goto_541
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_555

    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    goto/16 :goto_5b2

    :cond_555
    const/4 v4, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_558
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_58f

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkyx;

    if-eqz v10, :cond_589

    iget-object v10, v10, Lkyx;->d:La0y;

    iget-object v10, v10, La0y;->a:Luzx;

    iget v10, v10, Luzx;->b:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_57c

    move/from16 v11, v28

    if-ne v10, v11, :cond_579

    move v4, v9

    goto :goto_58a

    :cond_579
    move/from16 v24, v13

    goto :goto_57e

    :cond_57c
    move/from16 v24, v4

    :goto_57e
    if-ne v7, v13, :cond_584

    const/4 v11, 0x1

    if-ne v10, v11, :cond_587

    move v7, v9

    :cond_584
    :goto_584
    move/from16 v4, v24

    goto :goto_58a

    :cond_587
    move v7, v13

    goto :goto_584

    :cond_589
    const/4 v13, -0x1

    :goto_58a
    add-int/lit8 v8, v8, 0x1

    const/16 v28, 0x2

    goto :goto_558

    :cond_58f
    const/4 v13, -0x1

    if-eq v4, v13, :cond_593

    goto :goto_59c

    :cond_593
    if-eq v7, v13, :cond_597

    move v4, v7

    goto :goto_59c

    :cond_597
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    :goto_59c
    new-instance v6, Liyx;

    iget-wide v7, v0, Lmyx;->y:J

    iget-wide v9, v0, Lmyx;->M:J

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Liyx;->a:Landroid/util/SparseArray;

    iput-object v5, v6, Liyx;->b:Landroid/util/SparseArray;

    iput-wide v7, v6, Liyx;->c:J

    iput-wide v9, v6, Liyx;->d:J

    iput v4, v6, Liyx;->e:I

    invoke-virtual {v0, v6, v2}, Lmyx;->k(Lelx;Lwkx;)V

    :goto_5b2
    iget-byte v3, v0, Lmyx;->q:B

    if-nez v3, :cond_6

    :cond_5b6
    :goto_5b6
    const/16 v31, 0x1

    goto/16 :goto_b0a

    :cond_5ba
    const/16 v3, 0x10

    invoke-virtual {v5, v3}, Lq120;->q(I)V

    iget-object v4, v5, Lq120;->a:[B

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v15, v4, v3, v8}, Lyhx;->O1(I[BIZ)Z

    move-result v4

    if-nez v4, :cond_5d6

    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    goto :goto_628

    :cond_5d6
    invoke-virtual {v5, v15}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v4

    invoke-virtual {v5}, Lq120;->b()I

    move-result v6

    if-ne v4, v3, :cond_61c

    const v3, 0x6d66726f

    if-eq v6, v3, :cond_5e9

    goto :goto_61c

    :cond_5e9
    const/4 v13, 0x4

    invoke-virtual {v5, v13}, Lq120;->w(I)V

    invoke-virtual {v5}, Lq120;->F()J

    move-result-wide v3

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v21

    if-lez v7, :cond_60f

    cmp-long v3, v3, v19

    if-gtz v3, :cond_60f

    cmp-long v3, v5, v21

    if-ltz v3, :cond_60f

    iget-wide v3, v0, Lmyx;->M:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_609

    goto :goto_60f

    :cond_609
    iput-wide v5, v2, Lwkx;->a:J

    const/4 v13, 0x6

    iput-byte v13, v0, Lmyx;->q:B

    goto :goto_628

    :cond_60f
    :goto_60f
    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    goto :goto_628

    :cond_61c
    :goto_61c
    new-instance v3, Lblx;

    iget-wide v4, v0, Lmyx;->y:J

    iget-wide v6, v0, Lmyx;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lmyx;->k(Lelx;Lwkx;)V

    :goto_628
    iget-byte v3, v0, Lmyx;->q:B

    const/4 v13, 0x6

    if-eq v3, v13, :cond_5b6

    if-nez v3, :cond_6

    goto :goto_5b6

    :cond_630
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_636
    if-ge v4, v3, :cond_655

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkyx;

    iget-object v7, v7, Lkyx;->b:Lyzx;

    iget-boolean v8, v7, Lyzx;->o:Z

    if-eqz v8, :cond_652

    iget-wide v7, v7, Lyzx;->c:J

    cmp-long v9, v7, v26

    if-gez v9, :cond_652

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkyx;

    move-wide/from16 v26, v7

    :cond_652
    add-int/lit8 v4, v4, 0x1

    goto :goto_636

    :cond_655
    if-nez v5, :cond_65c

    const/4 v8, 0x3

    iput-byte v8, v0, Lmyx;->q:B

    goto/16 :goto_6

    :cond_65c
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    sub-long v3, v26, v3

    long-to-int v3, v3

    if-ltz v3, :cond_67b

    invoke-interface {v1, v3}, Lyhx;->J1(I)V

    iget-object v3, v5, Lkyx;->b:Lyzx;

    iget-object v4, v3, Lyzx;->n:Lq120;

    iget-object v5, v4, Lq120;->a:[B

    iget v6, v4, Lq120;->c:I

    const/4 v15, 0x0

    invoke-interface {v1, v15, v5, v6}, Lyhx;->M1(I[BI)V

    invoke-virtual {v4, v15}, Lq120;->v(I)V

    iput-boolean v15, v3, Lyzx;->o:Z

    goto/16 :goto_6

    :cond_67b
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_683
    move-object/from16 v34, v11

    iget-wide v5, v0, Lmyx;->s:J

    iget v3, v0, Lmyx;->t:I

    int-to-long v10, v3

    sub-long/2addr v5, v10

    iget-object v3, v0, Lmyx;->u:Lq120;

    long-to-int v5, v5

    if-eqz v3, :cond_832

    iget-object v6, v3, Lq120;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v8, v6, v5}, Lyhx;->M1(I[BI)V

    new-instance v5, Lp430;

    iget v6, v0, Lmyx;->r:I

    invoke-direct {v5, v6, v3}, Lp430;-><init>(ILq120;)V

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6b1

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln230;

    iget-object v3, v3, Ln230;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_835

    :cond_6b1
    const v5, 0x73696478

    if-ne v6, v5, :cond_6ee

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lmyx;->i(JLq120;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lzfx;

    invoke-virtual {v7, v4}, Lbgx;->a(Lzfx;)V

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lmyx;->z:J

    iget-boolean v4, v0, Lmyx;->K:Z

    if-nez v4, :cond_835

    iget-object v4, v0, Lmyx;->G:Lcix;

    iget-object v5, v7, Lbgx;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_6e3

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lelx;

    goto :goto_6e7

    :cond_6e3
    invoke-virtual {v7}, Lbgx;->b()Lzfx;

    move-result-object v3

    :goto_6e7
    invoke-interface {v4, v3}, Lcix;->s(Lelx;)V

    iput-boolean v8, v0, Lmyx;->J:Z

    goto/16 :goto_835

    :cond_6ee
    const v5, 0x656d7367

    if-ne v6, v5, :cond_835

    iget-object v5, v0, Lmyx;->H:[Lcmx;

    array-length v5, v5

    if-eqz v5, :cond_835

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->b()I

    move-result v5

    invoke-static {v5}, Lhxx;->a(I)I

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_759

    const/4 v8, 0x1

    if-eq v5, v8, :cond_725

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x23

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v6, v3, v5, v4}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_835

    :cond_725
    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v12

    invoke-virtual {v3}, Lq120;->j()J

    move-result-wide v8

    const-wide/32 v10, 0xf4240

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v8 .. v14}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v10

    invoke-virtual {v3}, Lq120;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq120;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v6

    move-wide v14, v10

    move-wide v10, v8

    move-wide/from16 v8, v16

    goto :goto_796

    :cond_759
    invoke-virtual {v3}, Lq120;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq120;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v18

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v14

    const-wide/32 v16, 0xf4240

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v14 .. v20}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget-wide v8, v0, Lmyx;->z:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_780

    add-long/2addr v8, v4

    goto :goto_781

    :cond_780
    move-wide v8, v6

    :goto_781
    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    invoke-static/range {v14 .. v20}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide v8, v4

    move-wide/from16 v4, v16

    move-wide/from16 v16, v6

    :goto_796
    invoke-virtual {v3}, Lq120;->t()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v3}, Lq120;->t()I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6, v7}, Lq120;->x(I[BI)V

    new-instance v3, Lkrx;

    new-instance v3, Lq120;

    iget-object v7, v0, Lmyx;->j:Lmrx;

    iget-object v2, v7, Lmrx;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_7af
    iget-object v7, v7, Lmrx;->b:Ljava/io/DataOutputStream;

    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v7, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_7ce
    .catch Ljava/io/IOException; {:try_start_7af .. :try_end_7ce} :catch_82b

    invoke-direct {v3, v2}, Lq120;-><init>([B)V

    invoke-virtual {v3}, Lq120;->t()I

    move-result v2

    iget-object v6, v0, Lmyx;->H:[Lcmx;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_7d9
    if-ge v10, v7, :cond_7e7

    aget-object v11, v6, v10

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lq120;->v(I)V

    invoke-interface {v11, v2, v3}, Lcmx;->a(ILq120;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7d9

    :cond_7e7
    cmp-long v3, v4, v16

    if-nez v3, :cond_7fc

    new-instance v3, Lgyx;

    const/4 v11, 0x1

    invoke-direct {v3, v8, v9, v11, v2}, Lgyx;-><init>(JZI)V

    move-object/from16 v6, v34

    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lmyx;->w:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyx;->w:I

    goto :goto_835

    :cond_7fc
    move-object/from16 v6, v34

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_813

    new-instance v3, Lgyx;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v5, v15, v2}, Lgyx;-><init>(JZI)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lmyx;->w:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyx;->w:I

    goto :goto_835

    :cond_813
    iget-object v3, v0, Lmyx;->H:[Lcmx;

    array-length v6, v3

    const/4 v11, 0x0

    :goto_817
    if-ge v11, v6, :cond_835

    aget-object v16, v3, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v2

    move-wide/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Lcmx;->d(JIIILzlx;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_817

    :catch_82b
    move-exception v0

    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/16 v25, 0x0

    return v25

    :cond_832
    invoke-interface {v1, v5}, Lyhx;->J1(I)V

    :cond_835
    :goto_835
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmyx;->f(J)V

    goto/16 :goto_4

    :cond_83e
    move/from16 v29, v14

    iget v2, v0, Lmyx;->t:I

    iget-object v3, v0, Lmyx;->k:Lq120;

    const-wide/16 v10, -0x1

    if-nez v2, :cond_88a

    iget-object v2, v3, Lq120;->a:[B

    const/4 v4, 0x1

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-interface {v1, v15, v2, v8, v4}, Lyhx;->O1(I[BIZ)Z

    move-result v2

    if-nez v2, :cond_873

    iget-wide v1, v0, Lmyx;->L:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_86c

    move-object/from16 v8, p2

    iput-wide v1, v8, Lwkx;->a:J

    iput-wide v10, v0, Lmyx;->L:J

    iget-object v1, v0, Lmyx;->G:Lcix;

    invoke-virtual {v7}, Lbgx;->b()Lzfx;

    move-result-object v2

    invoke-interface {v1, v2}, Lcix;->s(Lelx;)V

    iput-boolean v4, v0, Lmyx;->K:Z

    return v4

    :cond_86c
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lfy30;->c(I)V

    const/16 v24, -0x1

    return v24

    :cond_873
    move-object/from16 v8, p2

    const/16 v4, 0x8

    const/4 v15, 0x0

    iput v4, v0, Lmyx;->t:I

    invoke-virtual {v3, v15}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v14

    iput-wide v14, v0, Lmyx;->s:J

    invoke-virtual {v3}, Lq120;->b()I

    move-result v2

    iput v2, v0, Lmyx;->r:I

    goto :goto_88c

    :cond_88a
    move-object/from16 v8, p2

    :goto_88c
    iget-wide v14, v0, Lmyx;->s:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_8a7

    iget-object v2, v3, Lq120;->a:[B

    const/16 v4, 0x8

    invoke-interface {v1, v4, v2, v4}, Lyhx;->M1(I[BI)V

    iget v2, v0, Lmyx;->t:I

    add-int/2addr v2, v4

    iput v2, v0, Lmyx;->t:I

    invoke-virtual {v3}, Lq120;->j()J

    move-result-wide v14

    iput-wide v14, v0, Lmyx;->s:J

    :cond_8a4
    move-wide/from16 v17, v10

    goto :goto_8d5

    :cond_8a7
    cmp-long v2, v14, v21

    if-nez v2, :cond_8a4

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v14

    cmp-long v2, v14, v10

    if-nez v2, :cond_8c3

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8c2

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln230;

    iget-wide v14, v2, Ln230;->b:J

    goto :goto_8c3

    :cond_8c2
    move-wide v14, v10

    :cond_8c3
    :goto_8c3
    cmp-long v2, v14, v10

    if-eqz v2, :cond_8a4

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v17

    sub-long v14, v14, v17

    iget v2, v0, Lmyx;->t:I

    move-wide/from16 v17, v10

    int-to-long v10, v2

    add-long/2addr v14, v10

    iput-wide v14, v0, Lmyx;->s:J

    :goto_8d5
    iget-wide v10, v0, Lmyx;->s:J

    iget v2, v0, Lmyx;->t:I

    int-to-long v14, v2

    cmp-long v4, v10, v14

    if-gez v4, :cond_8f6

    iget v4, v0, Lmyx;->r:I

    const v10, 0x66726565

    if-ne v4, v10, :cond_8ef

    const/16 v4, 0x8

    if-ne v2, v4, :cond_8ef

    iput-wide v14, v0, Lmyx;->s:J

    move-wide v10, v14

    move-wide/from16 v21, v10

    goto :goto_8f8

    :cond_8ef
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_8f6
    move-wide/from16 v21, v14

    :goto_8f8
    iget-wide v14, v0, Lmyx;->L:J

    cmp-long v2, v14, v17

    if-eqz v2, :cond_93b

    iget v2, v0, Lmyx;->r:I

    const v4, 0x73696478

    if-ne v2, v4, :cond_92f

    long-to-int v2, v10

    invoke-virtual {v5, v2}, Lq120;->q(I)V

    iget-object v2, v3, Lq120;->a:[B

    iget-object v3, v5, Lq120;->a:[B

    const/16 v4, 0x8

    const/4 v15, 0x0

    invoke-static {v2, v15, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v5, Lq120;->a:[B

    iget-wide v9, v0, Lmyx;->s:J

    iget v3, v0, Lmyx;->t:I

    int-to-long v11, v3

    sub-long/2addr v9, v11

    long-to-int v3, v9

    invoke-interface {v1, v4, v2, v3}, Lyhx;->M1(I[BI)V

    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Lmyx;->i(JLq120;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lzfx;

    invoke-virtual {v7, v2}, Lbgx;->a(Lzfx;)V

    goto :goto_936

    :cond_92f
    sub-long v10, v10, v21

    long-to-int v2, v10

    const/4 v11, 0x1

    invoke-interface {v1, v2, v11}, Lyhx;->L1(IZ)Z

    :goto_936
    invoke-virtual {v0}, Lmyx;->e()V

    goto/16 :goto_b03

    :cond_93b
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v10

    sub-long v10, v10, v21

    iget v2, v0, Lmyx;->r:I

    const v4, 0x6d646174

    const v7, 0x6d6f6f66

    if-eq v2, v7, :cond_94d

    if-ne v2, v4, :cond_983

    :cond_94d
    iget-boolean v2, v0, Lmyx;->J:Z

    if-nez v2, :cond_983

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v14

    cmp-long v2, v14, v17

    if-eqz v2, :cond_974

    iget-wide v14, v0, Lmyx;->M:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_974

    and-int/lit16 v2, v13, 0x200

    if-eqz v2, :cond_974

    iput-wide v10, v0, Lmyx;->M:J

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v2

    const-wide/16 v4, -0x10

    add-long/2addr v2, v4

    iput-wide v2, v8, Lwkx;->a:J

    move/from16 v2, v29

    iput-byte v2, v0, Lmyx;->q:B

    goto/16 :goto_b03

    :cond_974
    iget-object v2, v0, Lmyx;->G:Lcix;

    new-instance v12, Lblx;

    iget-wide v13, v0, Lmyx;->y:J

    invoke-direct {v12, v13, v14, v10, v11}, Lblx;-><init>(JJ)V

    invoke-interface {v2, v12}, Lcix;->s(Lelx;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyx;->J:Z

    :cond_983
    iget v2, v0, Lmyx;->r:I

    if-ne v2, v7, :cond_99d

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_98c
    if-ge v12, v2, :cond_99d

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkyx;

    iget-object v13, v13, Lkyx;->b:Lyzx;

    iput-wide v10, v13, Lyzx;->c:J

    iput-wide v10, v13, Lyzx;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_98c

    :cond_99d
    iget v2, v0, Lmyx;->r:I

    if-ne v2, v4, :cond_9ae

    const/4 v4, 0x0

    iput-object v4, v0, Lmyx;->A:Lkyx;

    iget-wide v2, v0, Lmyx;->s:J

    add-long/2addr v10, v2

    iput-wide v10, v0, Lmyx;->v:J

    const/4 v11, 0x2

    iput-byte v11, v0, Lmyx;->q:B

    goto/16 :goto_b03

    :cond_9ae
    const v4, 0x6d6f6f76

    const v6, 0x6d657461

    if-eq v2, v4, :cond_ac0

    const v4, 0x7472616b

    if-eq v2, v4, :cond_ac0

    const v4, 0x6d646961

    if-eq v2, v4, :cond_ac0

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_ac0

    const v4, 0x7374626c

    if-eq v2, v4, :cond_ac0

    if-eq v2, v7, :cond_ac0

    const v4, 0x74726166

    if-eq v2, v4, :cond_ac0

    const v4, 0x6d766578

    if-eq v2, v4, :cond_ac0

    const v4, 0x65647473

    if-eq v2, v4, :cond_ac0

    if-ne v2, v6, :cond_9df

    goto/16 :goto_ac0

    :cond_9df
    const v4, 0x68646c72    # 4.3148E24f

    if-eq v2, v4, :cond_a90

    const v4, 0x6d646864

    if-eq v2, v4, :cond_a90

    const v4, 0x6d766864

    if-eq v2, v4, :cond_a90

    const v4, 0x73696478

    if-eq v2, v4, :cond_a90

    const v4, 0x73747364

    if-eq v2, v4, :cond_a90

    const v4, 0x73747473

    if-eq v2, v4, :cond_a90

    const v4, 0x63747473

    if-eq v2, v4, :cond_a90

    const v4, 0x73747363

    if-eq v2, v4, :cond_a90

    const v4, 0x7374737a

    if-eq v2, v4, :cond_a90

    const v4, 0x73747a32

    if-eq v2, v4, :cond_a90

    const v4, 0x7374636f

    if-eq v2, v4, :cond_a90

    const v4, 0x636f3634

    if-eq v2, v4, :cond_a90

    const v4, 0x73747373

    if-eq v2, v4, :cond_a90

    const v4, 0x74666474

    if-eq v2, v4, :cond_a90

    const v4, 0x74666864

    if-eq v2, v4, :cond_a90

    const v4, 0x746b6864

    if-eq v2, v4, :cond_a90

    const v4, 0x74726578

    if-eq v2, v4, :cond_a90

    const v4, 0x7472756e

    if-eq v2, v4, :cond_a90

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_a90

    const v4, 0x7361697a

    if-eq v2, v4, :cond_a90

    const v4, 0x7361696f

    if-eq v2, v4, :cond_a90

    const v4, 0x73656e63

    if-eq v2, v4, :cond_a90

    const v4, 0x75756964

    if-eq v2, v4, :cond_a90

    const v4, 0x73626770

    if-eq v2, v4, :cond_a90

    const v4, 0x73677064

    if-eq v2, v4, :cond_a90

    const v4, 0x656c7374

    if-eq v2, v4, :cond_a90

    const v4, 0x6d656864

    if-eq v2, v4, :cond_a90

    const v5, 0x656d7367

    if-eq v2, v5, :cond_a90

    const v4, 0x75647461

    if-eq v2, v4, :cond_a90

    const v4, 0x6b657973

    if-eq v2, v4, :cond_a90

    const v4, 0x696c7374

    if-ne v2, v4, :cond_a7b

    goto :goto_a90

    :cond_a7b
    iget-wide v2, v0, Lmyx;->s:J

    cmp-long v2, v2, v19

    if-gtz v2, :cond_a89

    const/4 v2, 0x0

    iput-object v2, v0, Lmyx;->u:Lq120;

    const/4 v11, 0x1

    iput-byte v11, v0, Lmyx;->q:B

    goto/16 :goto_b03

    :cond_a89
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_a90
    :goto_a90
    iget v2, v0, Lmyx;->t:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_ab9

    iget-wide v5, v0, Lmyx;->s:J

    cmp-long v2, v5, v19

    if-gtz v2, :cond_ab2

    new-instance v2, Lq120;

    iget-wide v5, v0, Lmyx;->s:J

    long-to-int v5, v5

    invoke-direct {v2, v5}, Lq120;-><init>(I)V

    iget-object v3, v3, Lq120;->a:[B

    iget-object v5, v2, Lq120;->a:[B

    const/4 v15, 0x0

    invoke-static {v3, v15, v5, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lmyx;->u:Lq120;

    const/4 v11, 0x1

    iput-byte v11, v0, Lmyx;->q:B

    goto :goto_b03

    :cond_ab2
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_ab9
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_ac0
    :goto_ac0
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    iget-wide v10, v0, Lmyx;->s:J

    add-long/2addr v3, v10

    iget v7, v0, Lmyx;->t:I

    int-to-long v12, v7

    cmp-long v7, v10, v12

    if-eqz v7, :cond_ae6

    if-ne v2, v6, :cond_ae6

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lq120;->q(I)V

    iget-object v2, v5, Lq120;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v2, v7}, Lyhx;->P1(I[BI)V

    invoke-static {v5}, Lhxx;->f(Lq120;)V

    iget v2, v5, Lq120;->b:I

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    :cond_ae6
    const-wide/16 v5, -0x8

    add-long/2addr v3, v5

    new-instance v2, Ln230;

    iget v5, v0, Lmyx;->r:I

    invoke-direct {v2, v5, v3, v4}, Ln230;-><init>(IJ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lmyx;->s:J

    iget v2, v0, Lmyx;->t:I

    int-to-long v9, v2

    cmp-long v2, v5, v9

    if-nez v2, :cond_b00

    invoke-virtual {v0, v3, v4}, Lmyx;->f(J)V

    goto :goto_b03

    :cond_b00
    invoke-virtual {v0}, Lmyx;->e()V

    :goto_b03
    iget-byte v2, v0, Lmyx;->q:B

    const/4 v3, 0x5

    if-ne v2, v3, :cond_b0b

    goto/16 :goto_5b6

    :goto_b0a
    return v31

    :cond_b0b
    move-object v2, v8

    goto/16 :goto_6
.end method

.method public final d(Lcix;)V
    .registers 7

    iget-short v0, p0, Lmyx;->b:S

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_e

    new-instance v0, Lz2y;

    iget-object v1, p0, Lmyx;->a:Li2y;

    invoke-direct {v0, p1, v1}, Lz2y;-><init>(Lcix;Li2y;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lmyx;->G:Lcix;

    invoke-virtual {p0}, Lmyx;->e()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcmx;

    iput-object p1, p0, Lmyx;->H:[Lcmx;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljn20;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcmx;

    iput-object p1, p0, Lmyx;->H:[Lcmx;

    array-length v1, p1

    move v2, v0

    :goto_23
    if-ge v2, v1, :cond_2f

    aget-object v3, p1, v2

    sget-object v4, Lmyx;->O:Lxy60;

    invoke-interface {v3, v4}, Lcmx;->f(Lxy60;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2f
    iget-object p1, p0, Lmyx;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcmx;

    iput-object v1, p0, Lmyx;->I:[Lcmx;

    const/16 v1, 0x64

    :goto_3b
    iget-object v2, p0, Lmyx;->I:[Lcmx;

    array-length v2, v2

    if-ge v0, v2, :cond_5a

    iget-object v2, p0, Lmyx;->G:Lcix;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lcix;->t(II)Lcmx;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy60;

    invoke-interface {v1, v2}, Lcmx;->f(Lxy60;)V

    iget-object v2, p0, Lmyx;->I:[Lcmx;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_3b

    :cond_5a
    return-void
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lmyx;->q:B

    iput v0, p0, Lmyx;->t:I

    return-void
.end method

.method public final f(J)V
    .registers 57

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lmyx;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_85a

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln230;

    iget-wide v2, v2, Ln230;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_85a

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln230;

    iget v2, v3, Ld530;->a:I

    iget-object v4, v3, Ln230;->c:Ljava/util/ArrayList;

    const v5, 0x6d6f6f76

    iget-object v11, v0, Lmyx;->d:Landroid/util/SparseArray;

    const/4 v12, -0x1

    const/16 v6, 0xc

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v10, 0x8

    if-ne v2, v5, :cond_28b

    invoke-static {v4}, Lmyx;->j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Ln230;->c(I)Ln230;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Ln230;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_51
    if-ge v5, v4, :cond_bb

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp430;

    iget v9, v8, Ld530;->a:I

    iget-object v8, v8, Lp430;->b:Lq120;

    const/16 v18, 0x0

    const v14, 0x74726578

    if-ne v9, v14, :cond_99

    invoke-virtual {v8, v6}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v9

    invoke-virtual {v8}, Lq120;->b()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v8}, Lq120;->b()I

    move-result v6

    invoke-virtual {v8}, Lq120;->b()I

    move-result v12

    invoke-virtual {v8}, Lq120;->b()I

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Ljxx;

    invoke-direct {v13, v14, v6, v12, v8}, Ljxx;-><init>(IIII)V

    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljxx;

    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b5

    :cond_99
    const v6, 0x6d656864

    if-ne v9, v6, :cond_b5

    invoke-virtual {v8, v10}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v6

    invoke-static {v6}, Lhxx;->a(I)I

    move-result v6

    if-nez v6, :cond_b0

    invoke-virtual {v8}, Lq120;->F()J

    move-result-wide v8

    goto :goto_b4

    :cond_b0
    invoke-virtual {v8}, Lq120;->j()J

    move-result-wide v8

    :goto_b4
    move-wide v15, v8

    :cond_b5
    :goto_b5
    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0xc

    const/4 v12, -0x1

    goto :goto_51

    :cond_bb
    const/16 v18, 0x0

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Ln230;->c(I)Ln230;

    move-result-object v1

    if-eqz v1, :cond_cb

    invoke-static {v1}, Lhxx;->e(Ln230;)Lj4y;

    move-result-object v1

    goto :goto_cc

    :cond_cb
    const/4 v1, 0x0

    :goto_cc
    new-instance v4, Ldkx;

    invoke-direct {v4}, Ldkx;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Ln230;->b(I)Lp430;

    move-result-object v5

    if-eqz v5, :cond_e3

    invoke-static {v5}, Lhxx;->c(Lp430;)Lj4y;

    move-result-object v9

    invoke-virtual {v4, v9}, Ldkx;->a(Lj4y;)V

    move-object v12, v9

    goto :goto_e4

    :cond_e3
    const/4 v12, 0x0

    :goto_e4
    new-instance v13, Lj4y;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Ln230;->b(I)Lp430;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lp430;->b:Lq120;

    invoke-static {v5}, Lhxx;->d(Lq120;)Ls630;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lp2y;

    aput-object v5, v8, v18

    invoke-direct {v13, v8}, Lj4y;-><init>([Lp2y;)V

    new-instance v10, Llxx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v5, v15

    invoke-static/range {v3 .. v10}, Lhxx;->b(Ln230;Ldkx;JLcom/google/android/gms/internal/ads/zzq;ZZLap30;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_21d

    invoke-static {v3}, Lsyx;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v18

    :goto_11a
    if-ge v7, v5, :cond_216

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0y;

    iget-object v9, v8, La0y;->a:Luzx;

    iget-boolean v10, v9, Luzx;->m:Z

    if-eqz v10, :cond_202

    iget-object v10, v0, Lmyx;->G:Lcix;

    iget v14, v9, Luzx;->b:I

    invoke-interface {v10, v7, v14}, Lcix;->t(II)Lcmx;

    move-result-object v10

    move v15, v7

    move-object/from16 v16, v8

    iget-wide v7, v9, Luzx;->e:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v15

    iget-object v15, v9, Luzx;->g:Lxy60;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    new-instance v3, Ler60;

    invoke-direct {v3, v15}, Ler60;-><init>(Lxy60;)V

    invoke-virtual {v3, v6}, Ler60;->b(Ljava/lang/String;)V

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-ne v14, v6, :cond_160

    iget v6, v4, Ldkx;->a:I

    move/from16 v23, v5

    const/4 v5, -0x1

    move-wide/from16 v24, v7

    if-eq v6, v5, :cond_164

    iget v7, v4, Ldkx;->b:I

    if-eq v7, v5, :cond_164

    iput v6, v3, Ler60;->K:I

    iput v7, v3, Ler60;->L:I

    goto :goto_164

    :cond_160
    move/from16 v23, v5

    move-wide/from16 v24, v7

    :cond_164
    :goto_164
    filled-new-array {v12, v13}, [Lj4y;

    move-result-object v5

    iget-object v6, v15, Lxy60;->l:Lj4y;

    invoke-static {v14, v1, v3, v6, v5}, Lqyx;->a(ILj4y;Ler60;Lj4y;[Lj4y;)V

    iget v5, v9, Luzx;->a:I

    new-instance v6, Lkyx;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_181

    move/from16 v7, v18

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljxx;

    goto :goto_18b

    :cond_181
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljxx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18b
    new-instance v7, Lxy60;

    invoke-direct {v7, v3}, Lxy60;-><init>(Ler60;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lkyx;->a:Lcmx;

    move-object/from16 v3, v16

    iput-object v3, v6, Lkyx;->d:La0y;

    iput-object v8, v6, Lkyx;->e:Ljxx;

    iput-object v7, v6, Lkyx;->m:Lxy60;

    new-instance v9, Lyzx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    new-array v15, v14, [J

    iput-object v15, v9, Lyzx;->f:[J

    new-array v15, v14, [I

    iput-object v15, v9, Lyzx;->g:[I

    new-array v15, v14, [I

    iput-object v15, v9, Lyzx;->h:[I

    new-array v15, v14, [J

    iput-object v15, v9, Lyzx;->i:[J

    new-array v15, v14, [Z

    iput-object v15, v9, Lyzx;->j:[Z

    new-array v15, v14, [Z

    iput-object v15, v9, Lyzx;->l:[Z

    new-instance v14, Lq120;

    invoke-direct {v14}, Lq120;-><init>()V

    iput-object v14, v9, Lyzx;->n:Lq120;

    iput-object v9, v6, Lkyx;->b:Lyzx;

    new-instance v9, Lq120;

    invoke-direct {v9}, Lq120;-><init>()V

    iput-object v9, v6, Lkyx;->c:Lq120;

    new-instance v9, Lq120;

    const/4 v14, 0x1

    invoke-direct {v9, v14}, Lq120;-><init>(I)V

    iput-object v9, v6, Lkyx;->j:Lq120;

    new-instance v9, Lq120;

    invoke-direct {v9}, Lq120;-><init>()V

    iput-object v9, v6, Lkyx;->k:Lq120;

    iget-object v9, v7, Lxy60;->o:Ljava/lang/String;

    invoke-static {v9}, Lthx;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e4

    iput-object v7, v6, Lkyx;->l:Lxy60;

    :cond_1e4
    iput-object v3, v6, Lkyx;->d:La0y;

    iput-object v8, v6, Lkyx;->e:Ljxx;

    iget-object v3, v6, Lkyx;->l:Lxy60;

    if-nez v3, :cond_1f1

    iget-object v3, v6, Lkyx;->m:Lxy60;

    invoke-interface {v10, v3}, Lcmx;->f(Lxy60;)V

    :cond_1f1
    invoke-virtual {v6}, Lkyx;->a()V

    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lmyx;->y:J

    move-wide/from16 v7, v24

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lmyx;->y:J

    goto :goto_20a

    :cond_202
    move-object/from16 v19, v3

    move/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v17, v7

    :goto_20a
    add-int/lit8 v7, v17, 0x1

    move-object/from16 v3, v19

    move-object/from16 v6, v22

    move/from16 v5, v23

    const/16 v18, 0x0

    goto/16 :goto_11a

    :cond_216
    iget-object v1, v0, Lmyx;->G:Lcix;

    invoke-interface {v1}, Lcix;->r()V

    goto/16 :goto_2

    :cond_21d
    move-object/from16 v19, v3

    move v4, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_222
    if-ge v1, v4, :cond_239

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0y;

    iget-object v6, v6, La0y;->a:Luzx;

    iget-boolean v6, v6, Luzx;->m:Z

    if-eqz v6, :cond_234

    add-int/lit8 v3, v3, 0x1

    :cond_234
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v19, v5

    goto :goto_222

    :cond_239
    move-object/from16 v5, v19

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_243

    const/4 v1, 0x1

    goto :goto_244

    :cond_243
    const/4 v1, 0x0

    :goto_244
    invoke-static {v1}, Lip30;->f(Z)V

    const/4 v1, 0x0

    :goto_248
    if-ge v1, v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0y;

    iget-object v6, v3, La0y;->a:Luzx;

    iget-boolean v7, v6, Luzx;->m:Z

    if-eqz v7, :cond_288

    iget v6, v6, Luzx;->a:I

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkyx;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v14, 0x1

    if-ne v8, v14, :cond_26d

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljxx;

    goto :goto_276

    :cond_26d
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljxx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_276
    iput-object v3, v7, Lkyx;->d:La0y;

    iput-object v6, v7, Lkyx;->e:Ljxx;

    iget-object v3, v7, Lkyx;->l:Lxy60;

    if-nez v3, :cond_285

    iget-object v3, v7, Lkyx;->a:Lcmx;

    iget-object v6, v7, Lkyx;->m:Lxy60;

    invoke-interface {v3, v6}, Lcmx;->f(Lxy60;)V

    :cond_285
    invoke-virtual {v7}, Lkyx;->a()V

    :cond_288
    add-int/lit8 v1, v1, 0x1

    goto :goto_248

    :cond_28b
    const v5, 0x6d6f6f66

    if-ne v2, v5, :cond_847

    iget-object v1, v3, Ln230;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_297
    if-ge v7, v2, :cond_7b6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln230;

    iget v5, v3, Ld530;->a:I

    const v6, 0x74726166

    if-ne v5, v6, :cond_79b

    const v5, 0x74666864

    invoke-virtual {v3, v5}, Ln230;->b(I)Lp430;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lp430;->b:Lq120;

    invoke-virtual {v5, v10}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v6

    sget-object v8, Lhxx;->a:[B

    invoke-virtual {v5}, Lq120;->b()I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkyx;

    if-nez v8, :cond_2cb

    const/4 v8, 0x0

    const/16 v20, -0x1

    goto :goto_316

    :cond_2cb
    iget-object v9, v8, Lkyx;->b:Lyzx;

    and-int/lit8 v12, v6, 0x1

    if-eqz v12, :cond_2d9

    invoke-virtual {v5}, Lq120;->j()J

    move-result-wide v12

    iput-wide v12, v9, Lyzx;->b:J

    iput-wide v12, v9, Lyzx;->c:J

    :cond_2d9
    iget-object v12, v8, Lkyx;->e:Ljxx;

    and-int/lit8 v13, v6, 0x2

    if-eqz v13, :cond_2e8

    invoke-virtual {v5}, Lq120;->b()I

    move-result v13

    const/16 v20, -0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_2ec

    :cond_2e8
    const/16 v20, -0x1

    iget v13, v12, Ljxx;->a:I

    :goto_2ec
    and-int/lit8 v14, v6, 0x8

    if-eqz v14, :cond_2f5

    invoke-virtual {v5}, Lq120;->b()I

    move-result v14

    goto :goto_2f7

    :cond_2f5
    iget v14, v12, Ljxx;->b:I

    :goto_2f7
    and-int/lit8 v22, v6, 0x10

    if-eqz v22, :cond_302

    invoke-virtual {v5}, Lq120;->b()I

    move-result v22

    move/from16 v15, v22

    goto :goto_304

    :cond_302
    iget v15, v12, Ljxx;->c:I

    :goto_304
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_30d

    invoke-virtual {v5}, Lq120;->b()I

    move-result v5

    goto :goto_30f

    :cond_30d
    iget v5, v12, Ljxx;->d:I

    :goto_30f
    new-instance v6, Ljxx;

    invoke-direct {v6, v13, v14, v15, v5}, Ljxx;-><init>(IIII)V

    iput-object v6, v9, Lyzx;->a:Ljxx;

    :goto_316
    if-nez v8, :cond_328

    move-object/from16 v16, v1

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v37, v7

    move v15, v10

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v14, 0x1

    goto/16 :goto_7ab

    :cond_328
    iget-object v5, v8, Lkyx;->b:Lyzx;

    iget-wide v12, v5, Lyzx;->p:J

    iget-boolean v6, v5, Lyzx;->q:Z

    invoke-virtual {v8}, Lkyx;->a()V

    const/4 v14, 0x1

    iput-boolean v14, v8, Lkyx;->n:Z

    const v9, 0x74666474

    invoke-virtual {v3, v9}, Ln230;->b(I)Lp430;

    move-result-object v9

    if-eqz v9, :cond_35a

    iget-object v6, v9, Lp430;->b:Lq120;

    invoke-virtual {v6, v10}, Lq120;->v(I)V

    invoke-virtual {v6}, Lq120;->b()I

    move-result v9

    invoke-static {v9}, Lhxx;->a(I)I

    move-result v9

    if-ne v9, v14, :cond_351

    invoke-virtual {v6}, Lq120;->j()J

    move-result-wide v12

    goto :goto_355

    :cond_351
    invoke-virtual {v6}, Lq120;->F()J

    move-result-wide v12

    :goto_355
    iput-wide v12, v5, Lyzx;->p:J

    iput-boolean v14, v5, Lyzx;->q:Z

    goto :goto_35e

    :cond_35a
    iput-wide v12, v5, Lyzx;->p:J

    iput-boolean v6, v5, Lyzx;->q:Z

    :goto_35e
    iget-object v6, v3, Ln230;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_367
    const v15, 0x7472756e

    if-ge v12, v9, :cond_391

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lp430;

    move-object/from16 v16, v1

    iget v1, v10, Ld530;->a:I

    if-ne v1, v15, :cond_38a

    iget-object v1, v10, Lp430;->b:Lq120;

    const/16 v10, 0xc

    invoke-virtual {v1, v10}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->h()I

    move-result v1

    if-lez v1, :cond_38a

    add-int/2addr v14, v1

    add-int/lit8 v13, v13, 0x1

    :cond_38a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    const/16 v10, 0x8

    goto :goto_367

    :cond_391
    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput v1, v8, Lkyx;->h:I

    iput v1, v8, Lkyx;->g:I

    iput v1, v8, Lkyx;->f:I

    iput v13, v5, Lyzx;->d:I

    iput v14, v5, Lyzx;->e:I

    iget-object v1, v5, Lyzx;->g:[I

    array-length v1, v1

    if-ge v1, v13, :cond_3ab

    new-array v1, v13, [J

    iput-object v1, v5, Lyzx;->f:[J

    new-array v1, v13, [I

    iput-object v1, v5, Lyzx;->g:[I

    :cond_3ab
    iget-object v1, v5, Lyzx;->h:[I

    array-length v1, v1

    if-ge v1, v14, :cond_3c4

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v1, v14, [I

    iput-object v1, v5, Lyzx;->h:[I

    new-array v1, v14, [J

    iput-object v1, v5, Lyzx;->i:[J

    new-array v1, v14, [Z

    iput-object v1, v5, Lyzx;->j:[Z

    new-array v1, v14, [Z

    iput-object v1, v5, Lyzx;->l:[Z

    :cond_3c4
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_3c7
    const-wide/16 v25, 0x0

    if-ge v1, v9, :cond_567

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp430;

    const/16 v27, 0x10

    iget v13, v14, Ld530;->a:I

    if-ne v13, v15, :cond_548

    add-int/lit8 v13, v10, 0x1

    iget-object v14, v14, Lp430;->b:Lq120;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lq120;->v(I)V

    invoke-virtual {v14}, Lq120;->b()I

    move-result v15

    move/from16 v28, v1

    iget-object v1, v8, Lkyx;->d:La0y;

    iget-object v1, v1, La0y;->a:Luzx;

    move/from16 v29, v2

    iget-object v2, v5, Lyzx;->a:Ljxx;

    sget-object v30, Ljn20;->a:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v5, Lyzx;->g:[I

    invoke-virtual {v14}, Lq120;->h()I

    move-result v31

    aput v31, v4, v10

    iget-object v4, v5, Lyzx;->f:[J

    move/from16 v31, v9

    move/from16 v32, v10

    iget-wide v9, v5, Lyzx;->b:J

    aput-wide v9, v4, v32

    and-int/lit8 v33, v15, 0x1

    if-eqz v33, :cond_415

    move-object/from16 v33, v4

    invoke-virtual {v14}, Lq120;->b()I

    move-result v4

    move-wide/from16 v34, v9

    int-to-long v9, v4

    add-long v9, v34, v9

    aput-wide v9, v33, v32

    :cond_415
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_41b

    const/4 v4, 0x1

    goto :goto_41c

    :cond_41b
    const/4 v4, 0x0

    :goto_41c
    iget v9, v2, Ljxx;->d:I

    if-eqz v4, :cond_425

    invoke-virtual {v14}, Lq120;->b()I

    move-result v10

    goto :goto_426

    :cond_425
    move v10, v9

    :goto_426
    move/from16 v33, v4

    and-int/lit16 v4, v15, 0x100

    move/from16 v34, v4

    and-int/lit16 v4, v15, 0x200

    move/from16 v35, v4

    and-int/lit16 v4, v15, 0x400

    and-int/lit16 v15, v15, 0x800

    move/from16 v36, v4

    iget-object v4, v1, Luzx;->i:Lxw30;

    if-eqz v4, :cond_498

    move/from16 v37, v7

    iget v7, v4, Lxw30;->d:I

    move/from16 v38, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_494

    iget-object v7, v1, Luzx;->j:Lxw30;

    if-nez v7, :cond_44b

    move-object v4, v5

    move/from16 v39, v10

    goto :goto_49d

    :cond_44b
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lxw30;->a(I)J

    move-result-wide v39

    cmp-long v18, v39, v25

    if-nez v18, :cond_45a

    move-object/from16 v40, v5

    move v4, v9

    move/from16 v39, v10

    goto :goto_48d

    :cond_45a
    invoke-virtual {v4, v9}, Lxw30;->a(I)J

    move-result-wide v39

    move v4, v10

    iget-wide v9, v1, Luzx;->d:J

    const-wide/32 v41, 0xf4240

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v43, v9

    invoke-static/range {v39 .. v45}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move/from16 v39, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lxw30;->a(I)J

    move-result-wide v43

    move-object/from16 v49, v45

    const-wide/32 v45, 0xf4240

    move-object/from16 v40, v5

    iget-wide v4, v1, Luzx;->c:J

    move-wide/from16 v47, v4

    invoke-static/range {v43 .. v49}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long/2addr v9, v4

    iget-wide v4, v1, Luzx;->e:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_48c

    :goto_489
    move-object/from16 v4, v40

    goto :goto_49d

    :cond_48c
    const/4 v4, 0x0

    :goto_48d
    invoke-virtual {v7, v4}, Lxw30;->a(I)J

    move-result-wide v9

    move-wide/from16 v25, v9

    goto :goto_489

    :cond_494
    :goto_494
    move/from16 v39, v10

    move-object v4, v5

    goto :goto_49d

    :cond_498
    move/from16 v37, v7

    move/from16 v38, v9

    goto :goto_494

    :goto_49d
    iget-object v5, v4, Lyzx;->h:[I

    iget-object v7, v4, Lyzx;->i:[J

    iget-object v9, v4, Lyzx;->j:[Z

    iget-object v10, v4, Lyzx;->g:[I

    aget v10, v10, v32

    add-int/2addr v10, v12

    move/from16 v40, v12

    move/from16 v47, v13

    iget-wide v12, v1, Luzx;->c:J

    move-wide/from16 v44, v12

    iget-wide v12, v4, Lyzx;->p:J

    move/from16 v1, v40

    :goto_4b4
    if-ge v1, v10, :cond_53f

    if-eqz v34, :cond_4c3

    invoke-virtual {v14}, Lq120;->b()I

    move-result v32

    move/from16 v53, v32

    move/from16 v32, v1

    move/from16 v1, v53

    goto :goto_4c7

    :cond_4c3
    move/from16 v32, v1

    iget v1, v2, Ljxx;->b:I

    :goto_4c7
    invoke-static {v1}, Lmyx;->g(I)V

    if-eqz v35, :cond_4d5

    invoke-virtual {v14}, Lq120;->b()I

    move-result v40

    move-object/from16 v48, v5

    move/from16 v5, v40

    goto :goto_4d9

    :cond_4d5
    move-object/from16 v48, v5

    iget v5, v2, Ljxx;->c:I

    :goto_4d9
    invoke-static {v5}, Lmyx;->g(I)V

    if-eqz v36, :cond_4e5

    invoke-virtual {v14}, Lq120;->b()I

    move-result v40

    move/from16 v49, v40

    goto :goto_4f2

    :cond_4e5
    if-nez v32, :cond_4f0

    if-eqz v33, :cond_4ee

    move/from16 v49, v39

    const/16 v32, 0x0

    goto :goto_4f2

    :cond_4ee
    const/16 v32, 0x0

    :cond_4f0
    move/from16 v49, v38

    :goto_4f2
    if-eqz v15, :cond_501

    invoke-virtual {v14}, Lq120;->b()I

    move-result v40

    move-object/from16 v50, v2

    move/from16 v2, v40

    :goto_4fc
    move-object/from16 v51, v9

    move/from16 v52, v10

    goto :goto_505

    :cond_501
    move-object/from16 v50, v2

    const/4 v2, 0x0

    goto :goto_4fc

    :goto_505
    int-to-long v9, v2

    add-long/2addr v9, v12

    sub-long v40, v9, v25

    const-wide/32 v42, 0xf4240

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v40 .. v46}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    aput-wide v9, v7, v32

    iget-boolean v2, v4, Lyzx;->q:Z

    if-nez v2, :cond_522

    iget-object v2, v8, Lkyx;->d:La0y;

    move-wide/from16 v40, v9

    iget-wide v9, v2, La0y;->i:J

    add-long v9, v40, v9

    aput-wide v9, v7, v32

    :cond_522
    aput v5, v48, v32

    shr-int/lit8 v2, v49, 0x10

    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_52e

    const/4 v2, 0x1

    goto :goto_52f

    :cond_52e
    const/4 v2, 0x0

    :goto_52f
    aput-boolean v2, v51, v32

    int-to-long v1, v1

    add-long/2addr v12, v1

    add-int/lit8 v1, v32, 0x1

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v9, v51

    move/from16 v10, v52

    goto/16 :goto_4b4

    :cond_53f
    move/from16 v52, v10

    iput-wide v12, v4, Lyzx;->p:J

    move/from16 v10, v47

    move/from16 v12, v52

    goto :goto_557

    :cond_548
    move/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v30, v4

    move-object v4, v5

    move/from16 v37, v7

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v40, v12

    :goto_557
    add-int/lit8 v1, v28, 0x1

    move-object v5, v4

    move/from16 v2, v29

    move-object/from16 v4, v30

    move/from16 v9, v31

    move/from16 v7, v37

    const v15, 0x7472756e

    goto/16 :goto_3c7

    :cond_567
    move/from16 v29, v2

    move-object/from16 v30, v4

    move-object v4, v5

    move/from16 v37, v7

    const/16 v27, 0x10

    iget-object v1, v8, Lkyx;->d:La0y;

    iget-object v1, v1, La0y;->a:Luzx;

    iget-object v2, v4, Lyzx;->a:Ljxx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ljxx;->a:I

    iget-object v1, v1, Luzx;->n:[Lwzx;

    if-nez v1, :cond_581

    const/4 v1, 0x0

    goto :goto_583

    :cond_581
    aget-object v1, v1, v2

    :goto_583
    const v2, 0x7361697a

    invoke-virtual {v3, v2}, Ln230;->b(I)Lp430;

    move-result-object v2

    if-eqz v2, :cond_60f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v5, v1, Lwzx;->d:S

    iget-object v2, v2, Lp430;->b:Lq120;

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v7

    const/4 v14, 0x1

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_5a3

    invoke-virtual {v2, v15}, Lq120;->w(I)V

    :cond_5a3
    invoke-virtual {v2}, Lq120;->A()I

    move-result v7

    invoke-virtual {v2}, Lq120;->h()I

    move-result v8

    iget v9, v4, Lyzx;->e:I

    if-gt v8, v9, :cond_5e9

    if-nez v7, :cond_5c8

    iget-object v7, v4, Lyzx;->l:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5b5
    if-ge v9, v8, :cond_5c6

    invoke-virtual {v2}, Lq120;->A()I

    move-result v12

    add-int/2addr v10, v12

    if-le v12, v5, :cond_5c0

    const/4 v12, 0x1

    goto :goto_5c1

    :cond_5c0
    const/4 v12, 0x0

    :goto_5c1
    aput-boolean v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5b5

    :cond_5c6
    const/4 v14, 0x0

    goto :goto_5d5

    :cond_5c8
    if-le v7, v5, :cond_5cc

    const/4 v2, 0x1

    goto :goto_5cd

    :cond_5cc
    const/4 v2, 0x0

    :goto_5cd
    mul-int v10, v7, v8

    iget-object v5, v4, Lyzx;->l:[Z

    const/4 v14, 0x0

    invoke-static {v5, v14, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_5d5
    iget-object v2, v4, Lyzx;->l:[Z

    iget v5, v4, Lyzx;->e:I

    invoke-static {v2, v8, v5, v14}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_60f

    iget-object v2, v4, Lyzx;->n:Lq120;

    invoke-virtual {v2, v10}, Lq120;->q(I)V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lyzx;->k:Z

    iput-boolean v14, v4, Lyzx;->o:Z

    goto :goto_60f

    :cond_5e9
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v2, v8, v0, v9, v1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_60f
    :goto_60f
    const v2, 0x7361696f

    invoke-virtual {v3, v2}, Ln230;->b(I)Lp430;

    move-result-object v2

    if-eqz v2, :cond_645

    iget-object v2, v2, Lp430;->b:Lq120;

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v5

    and-int/lit8 v7, v5, 0x1

    const/4 v14, 0x1

    if-ne v7, v14, :cond_62b

    invoke-virtual {v2, v15}, Lq120;->w(I)V

    :cond_62b
    invoke-virtual {v2}, Lq120;->h()I

    move-result v7

    if-ne v7, v14, :cond_647

    invoke-static {v5}, Lhxx;->a(I)I

    move-result v5

    iget-wide v7, v4, Lyzx;->c:J

    if-nez v5, :cond_63e

    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v9

    goto :goto_642

    :cond_63e
    invoke-virtual {v2}, Lq120;->j()J

    move-result-wide v9

    :goto_642
    add-long/2addr v7, v9

    iput-wide v7, v4, Lyzx;->c:J

    :cond_645
    const/4 v2, 0x0

    goto :goto_668

    :cond_647
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected saio entry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :goto_668
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Ln230;->b(I)Lp430;

    move-result-object v3

    if-eqz v3, :cond_677

    iget-object v3, v3, Lp430;->b:Lq120;

    const/4 v14, 0x0

    invoke-static {v3, v14, v4}, Lmyx;->h(Lq120;ILyzx;)V

    :cond_677
    if-eqz v1, :cond_67e

    iget-object v1, v1, Lwzx;->b:Ljava/lang/String;

    move-object/from16 v40, v1

    goto :goto_680

    :cond_67e
    move-object/from16 v40, v2

    :goto_680
    move-object v1, v2

    move-object v3, v1

    const/4 v5, 0x0

    :goto_683
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_6bc

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp430;

    iget-object v8, v7, Lp430;->b:Lq120;

    iget v7, v7, Ld530;->a:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v7, v9, :cond_6a8

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v7

    if-ne v7, v10, :cond_6b9

    move-object v1, v8

    goto :goto_6b9

    :cond_6a8
    const/16 v9, 0xc

    const v12, 0x73677064

    if-ne v7, v12, :cond_6b9

    invoke-virtual {v8, v9}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v7

    if-ne v7, v10, :cond_6b9

    move-object v3, v8

    :cond_6b9
    :goto_6b9
    add-int/lit8 v5, v5, 0x1

    goto :goto_683

    :cond_6bc
    const/16 v9, 0xc

    if-eqz v1, :cond_6c2

    if-nez v3, :cond_6c5

    :cond_6c2
    const/4 v14, 0x1

    goto/16 :goto_760

    :cond_6c5
    const/16 v15, 0x8

    invoke-virtual {v1, v15}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v5

    invoke-static {v5}, Lhxx;->a(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lq120;->w(I)V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6dc

    invoke-virtual {v1, v7}, Lq120;->w(I)V

    :cond_6dc
    invoke-virtual {v1}, Lq120;->b()I

    move-result v1

    if-ne v1, v14, :cond_759

    invoke-virtual {v3, v15}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->b()I

    move-result v1

    invoke-static {v1}, Lhxx;->a(I)I

    move-result v1

    invoke-virtual {v3, v7}, Lq120;->w(I)V

    if-ne v1, v14, :cond_702

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v12

    cmp-long v1, v12, v25

    if-eqz v1, :cond_6fb

    goto :goto_708

    :cond_6fb
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_702
    const/4 v5, 0x2

    if-lt v1, v5, :cond_708

    invoke-virtual {v3, v7}, Lq120;->w(I)V

    :cond_708
    :goto_708
    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v1, v12, v14

    if-nez v1, :cond_752

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lq120;->w(I)V

    invoke-virtual {v3}, Lq120;->A()I

    move-result v1

    and-int/lit16 v5, v1, 0xf0

    shr-int/lit8 v43, v5, 0x4

    and-int/lit8 v44, v1, 0xf

    invoke-virtual {v3}, Lq120;->A()I

    move-result v1

    if-ne v1, v14, :cond_760

    invoke-virtual {v3}, Lq120;->A()I

    move-result v41

    move/from16 v1, v27

    new-array v5, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v5, v1}, Lq120;->x(I[BI)V

    if-nez v41, :cond_740

    invoke-virtual {v3}, Lq120;->A()I

    move-result v1

    new-array v8, v1, [B

    invoke-virtual {v3, v7, v8, v1}, Lq120;->x(I[BI)V

    move-object/from16 v45, v8

    goto :goto_742

    :cond_740
    move-object/from16 v45, v2

    :goto_742
    iput-boolean v14, v4, Lyzx;->k:Z

    new-instance v38, Lwzx;

    const/16 v39, 0x1

    move-object/from16 v42, v5

    invoke-direct/range {v38 .. v45}, Lwzx;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v38

    iput-object v1, v4, Lyzx;->m:Lwzx;

    goto :goto_760

    :cond_752
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_759
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_760
    :goto_760
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_765
    if-ge v7, v1, :cond_797

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp430;

    iget v5, v3, Ld530;->a:I

    const v8, 0x75756964

    if-ne v5, v8, :cond_78f

    iget-object v3, v3, Lp430;->b:Lq120;

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lq120;->v(I)V

    iget-object v5, v0, Lmyx;->h:[B

    const/4 v8, 0x0

    const/16 v10, 0x10

    invoke-virtual {v3, v8, v5, v10}, Lq120;->x(I[BI)V

    sget-object v12, Lmyx;->N:[B

    invoke-static {v5, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_794

    invoke-static {v3, v10, v4}, Lmyx;->h(Lq120;ILyzx;)V

    goto :goto_794

    :cond_78f
    const/4 v8, 0x0

    const/16 v10, 0x10

    const/16 v15, 0x8

    :cond_794
    :goto_794
    add-int/lit8 v7, v7, 0x1

    goto :goto_765

    :cond_797
    const/4 v8, 0x0

    const/16 v15, 0x8

    goto :goto_7ab

    :cond_79b
    move-object/from16 v16, v1

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v37, v7

    move v15, v10

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v14, 0x1

    const/16 v20, -0x1

    :goto_7ab
    add-int/lit8 v7, v37, 0x1

    move v10, v15

    move-object/from16 v1, v16

    move/from16 v2, v29

    move-object/from16 v4, v30

    goto/16 :goto_297

    :cond_7b6
    move-object/from16 v30, v4

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static/range {v30 .. v30}, Lmyx;->j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v1

    if-eqz v1, :cond_80b

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v7, v8

    :goto_7c5
    if-ge v7, v3, :cond_80b

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkyx;

    iget-object v5, v4, Lkyx;->d:La0y;

    iget-object v5, v5, La0y;->a:Luzx;

    iget-object v6, v4, Lkyx;->b:Lyzx;

    iget-object v6, v6, Lyzx;->a:Ljxx;

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    iget v6, v6, Ljxx;->a:I

    iget-object v5, v5, Luzx;->n:[Lwzx;

    if-nez v5, :cond_7df

    move-object v5, v2

    goto :goto_7e1

    :cond_7df
    aget-object v5, v5, v6

    :goto_7e1
    if-eqz v5, :cond_7e6

    iget-object v5, v5, Lwzx;->b:Ljava/lang/String;

    goto :goto_7e7

    :cond_7e6
    move-object v5, v2

    :goto_7e7
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzq;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v5

    iget-object v6, v4, Lkyx;->m:Lxy60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ler60;

    invoke-direct {v9, v6}, Ler60;-><init>(Lxy60;)V

    iput-object v5, v9, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    new-instance v5, Lxy60;

    invoke-direct {v5, v9}, Lxy60;-><init>(Ler60;)V

    iget-object v6, v4, Lkyx;->l:Lxy60;

    if-eqz v6, :cond_803

    iput-object v5, v4, Lkyx;->l:Lxy60;

    goto :goto_808

    :cond_803
    iget-object v4, v4, Lkyx;->a:Lcmx;

    invoke-interface {v4, v5}, Lcmx;->f(Lxy60;)V

    :goto_808
    add-int/lit8 v7, v7, 0x1

    goto :goto_7c5

    :cond_80b
    iget-wide v1, v0, Lmyx;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v14, v8

    :goto_81b
    if-ge v14, v1, :cond_843

    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyx;

    iget-wide v5, v0, Lmyx;->x:J

    iget v7, v2, Lkyx;->f:I

    :goto_827
    iget-object v8, v2, Lkyx;->b:Lyzx;

    iget v9, v8, Lyzx;->e:I

    if-ge v7, v9, :cond_840

    iget-object v9, v8, Lyzx;->i:[J

    aget-wide v9, v9, v7

    cmp-long v9, v9, v5

    if-gtz v9, :cond_840

    iget-object v8, v8, Lyzx;->j:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_83d

    iput v7, v2, Lkyx;->i:I

    :cond_83d
    add-int/lit8 v7, v7, 0x1

    goto :goto_827

    :cond_840
    add-int/lit8 v14, v14, 0x1

    goto :goto_81b

    :cond_843
    iput-wide v3, v0, Lmyx;->x:J

    goto/16 :goto_2

    :cond_847
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln230;

    iget-object v1, v1, Ln230;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_85a
    invoke-virtual {v0}, Lmyx;->e()V

    return-void
.end method

.method public final k(Lelx;Lwkx;)V
    .registers 5

    iget-object v0, p0, Lmyx;->G:Lcix;

    invoke-interface {v0, p1}, Lcix;->s(Lelx;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyx;->J:Z

    iget-wide v0, p0, Lmyx;->M:J

    iput-wide v0, p2, Lwkx;->a:J

    invoke-virtual {p0}, Lmyx;->e()V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lmyx;->p:Lzt30;

    return-object p0
.end method
