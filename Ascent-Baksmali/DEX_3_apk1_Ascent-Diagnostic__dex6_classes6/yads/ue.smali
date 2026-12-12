.class public final Lyads/ue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# static fields
.field public static final n:[I

.field public static final o:[I

.field public static final p:[B

.field public static final q:[B

.field public static final r:I


# instance fields
.field public final a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Lyads/q62;

.field public k:Lyads/ok5;

.field public l:Lyads/r15;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_28

    sput-object v1, Lyads/ue;->n:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4c

    sput-object v0, Lyads/ue;->o:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/ue;->p:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/ue;->q:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Lyads/ue;->r:I

    return-void

    nop

    :array_28
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4c
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/ue;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lyads/ue;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 15

    iget-object p2, p0, Lyads/ue;->k:Lyads/ok5;

    const/4 v0, 0x0

    if-eqz p2, :cond_d7

    sget p2, Lyads/nq5;->a:I

    move-object p2, p1

    check-cast p2, Lyads/lp0;

    iget-wide v1, p2, Lyads/lp0;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-nez v1, :cond_4c

    sget-object v1, Lyads/ue;->p:[B

    invoke-virtual {p2}, Lyads/lp0;->c()V

    array-length v5, v1

    new-array v5, v5, [B

    array-length v6, v1

    invoke-virtual {p2, v5, v0, v6}, Lyads/lp0;->b([BII)V

    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_2c

    iput-boolean v0, p0, Lyads/ue;->b:Z

    array-length v1, v1

    invoke-virtual {p2, v1}, Lyads/lp0;->c(I)V

    goto :goto_4c

    :cond_2c
    sget-object v1, Lyads/ue;->q:[B

    invoke-virtual {p2}, Lyads/lp0;->c()V

    array-length v5, v1

    new-array v5, v5, [B

    array-length v6, v1

    invoke-virtual {p2, v5, v0, v6}, Lyads/lp0;->b([BII)V

    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_45

    iput-boolean v2, p0, Lyads/ue;->b:Z

    array-length v1, v1

    invoke-virtual {p2, v1}, Lyads/lp0;->c(I)V

    goto :goto_4c

    :cond_45
    const-string p0, "Could not find AMR header."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0

    :cond_4c
    :goto_4c
    iget-boolean p2, p0, Lyads/ue;->m:Z

    if-nez p2, :cond_78

    iput-boolean v2, p0, Lyads/ue;->m:Z

    iget-boolean p2, p0, Lyads/ue;->b:Z

    if-eqz p2, :cond_5b

    const-string p2, "audio/amr-wb"

    const/16 v1, 0x3e80

    goto :goto_5f

    :cond_5b
    const-string p2, "audio/3gpp"

    const/16 v1, 0x1f40

    :goto_5f
    iget-object v5, p0, Lyads/ue;->k:Lyads/ok5;

    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    iput-object p2, v6, Lyads/gc2;->k:Ljava/lang/String;

    sget p2, Lyads/ue;->r:I

    iput p2, v6, Lyads/gc2;->l:I

    iput v2, v6, Lyads/gc2;->x:I

    iput v1, v6, Lyads/gc2;->y:I

    new-instance p2, Lyads/hc2;

    invoke-direct {p2, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v5, p2}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_78
    iget p2, p0, Lyads/ue;->e:I

    const/4 v1, -0x1

    if-nez p2, :cond_96

    :try_start_7d
    invoke-virtual {p0, p1}, Lyads/ue;->b(Lyads/o62;)I

    move-result p2

    iput p2, p0, Lyads/ue;->d:I
    :try_end_83
    .catch Ljava/io/EOFException; {:try_start_7d .. :try_end_83} :catch_9e

    iput p2, p0, Lyads/ue;->e:I

    iget v5, p0, Lyads/ue;->g:I

    if-ne v5, v1, :cond_8f

    move-object v5, p1

    check-cast v5, Lyads/lp0;

    iput p2, p0, Lyads/ue;->g:I

    move v5, p2

    :cond_8f
    if-ne v5, p2, :cond_96

    iget v5, p0, Lyads/ue;->h:I

    add-int/2addr v5, v2

    iput v5, p0, Lyads/ue;->h:I

    :cond_96
    iget-object v5, p0, Lyads/ue;->k:Lyads/ok5;

    invoke-interface {v5, p1, p2, v2}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result p1

    if-ne p1, v1, :cond_a0

    :catch_9e
    move v0, v1

    goto :goto_be

    :cond_a0
    iget p2, p0, Lyads/ue;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lyads/ue;->e:I

    if-lez p2, :cond_a8

    goto :goto_be

    :cond_a8
    iget-object v5, p0, Lyads/ue;->k:Lyads/ok5;

    iget-wide p1, p0, Lyads/ue;->i:J

    iget-wide v6, p0, Lyads/ue;->c:J

    add-long/2addr v6, p1

    iget v9, p0, Lyads/ue;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide p1, p0, Lyads/ue;->c:J

    const-wide/16 v5, 0x4e20

    add-long/2addr p1, v5

    iput-wide p1, p0, Lyads/ue;->c:J

    :goto_be
    iget-boolean p1, p0, Lyads/ue;->f:Z

    if-eqz p1, :cond_c3

    goto :goto_d6

    :cond_c3
    new-instance p1, Lyads/q15;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v5, v6, v3, v4}, Lyads/q15;-><init>(JJ)V

    iput-object p1, p0, Lyads/ue;->l:Lyads/r15;

    iget-object p2, p0, Lyads/ue;->j:Lyads/q62;

    invoke-interface {p2, p1}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v2, p0, Lyads/ue;->f:Z

    :goto_d6
    return v0

    :cond_d7
    invoke-static {}, Lguv;->q()V

    return v0
.end method

.method public final a(JJ)V
    .registers 7

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lyads/ue;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lyads/ue;->d:I

    iput v0, p0, Lyads/ue;->e:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_20

    iget-object v0, p0, Lyads/ue;->l:Lyads/r15;

    instance-of v1, v0, Lyads/e90;

    if-eqz v1, :cond_20

    check-cast v0, Lyads/e90;

    iget-wide p3, v0, Lyads/e90;->b:J

    iget v0, v0, Lyads/e90;->e:I

    invoke-static {v0, p1, p2, p3, p4}, Lyads/e90;->a(IJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/ue;->i:J

    return-void

    :cond_20
    iput-wide p3, p0, Lyads/ue;->i:J

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 4

    iput-object p1, p0, Lyads/ue;->j:Lyads/q62;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/ue;->k:Lyads/ok5;

    invoke-interface {p1}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 7

    sget-object v0, Lyads/ue;->p:[B

    check-cast p1, Lyads/lp0;

    invoke-virtual {p1}, Lyads/lp0;->c()V

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lyads/lp0;->b([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    iput-boolean v3, p0, Lyads/ue;->b:Z

    array-length p0, v0

    invoke-virtual {p1, p0}, Lyads/lp0;->c(I)V

    return v2

    :cond_1d
    sget-object v0, Lyads/ue;->q:[B

    invoke-virtual {p1}, Lyads/lp0;->c()V

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-virtual {p1, v1, v3, v4}, Lyads/lp0;->b([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_36

    iput-boolean v2, p0, Lyads/ue;->b:Z

    array-length p0, v0

    invoke-virtual {p1, p0}, Lyads/lp0;->c(I)V

    return v2

    :cond_36
    return v3
.end method

.method public final b(Lyads/o62;)I
    .registers 6

    invoke-interface {p1}, Lyads/o62;->c()V

    iget-object v0, p0, Lyads/ue;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lyads/o62;->b([BII)V

    iget-object p1, p0, Lyads/ue;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 v0, p1, 0x83

    const/4 v3, 0x0

    if-gtz v0, :cond_62

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3d

    if-gt p1, v0, :cond_3d

    iget-boolean v0, p0, Lyads/ue;->b:Z

    if-eqz v0, :cond_29

    const/16 v1, 0xa

    if-lt p1, v1, :cond_31

    const/16 v1, 0xd

    if-le p1, v1, :cond_3d

    goto :goto_31

    :cond_29
    const/16 v1, 0xc

    if-lt p1, v1, :cond_31

    const/16 v1, 0xe

    if-le p1, v1, :cond_3d

    :cond_31
    :goto_31
    if-eqz v0, :cond_38

    sget-object p0, Lyads/ue;->o:[I

    aget p0, p0, p1

    return p0

    :cond_38
    sget-object p0, Lyads/ue;->n:[I

    aget p0, p0, p1

    return p0

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal AMR "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lyads/ue;->b:Z

    if-eqz p0, :cond_4b

    const-string p0, "WB"

    goto :goto_4d

    :cond_4b
    const-string p0, "NB"

    :goto_4d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/ob4;

    invoke-direct {p1, p0, v3, v2, v2}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1

    :cond_62
    const-string p0, "Invalid padding bits for frame header "

    invoke-static {p1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v1
.end method
