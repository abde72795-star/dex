.class public final Lzfx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[J

.field public final d:[J

.field public final e:[J

.field public final f:J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfx;->b:[I

    iput-object p2, p0, Lzfx;->c:[J

    iput-object p3, p0, Lzfx;->d:[J

    iput-object p4, p0, Lzfx;->e:[J

    array-length p1, p1

    iput p1, p0, Lzfx;->a:I

    if-lez p1, :cond_1a

    add-int/lit8 p1, p1, -0x1

    aget-wide p2, p3, p1

    aget-wide v0, p4, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzfx;->f:J

    return-void

    :cond_1a
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzfx;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lykx;
    .registers 12

    iget-object v0, p0, Lzfx;->e:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ljn20;->r([JJZ)I

    move-result v2

    new-instance v3, Lglx;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lzfx;->c:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Lglx;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2d

    iget p0, p0, Lzfx;->a:I

    add-int/lit8 p0, p0, -0x1

    if-ne v2, p0, :cond_1d

    goto :goto_2d

    :cond_1d
    add-int/2addr v2, v1

    new-instance p0, Lglx;

    aget-wide p1, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lglx;-><init>(JJ)V

    new-instance p1, Lykx;

    invoke-direct {p1, v3, p0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p1

    :cond_2d
    :goto_2d
    new-instance p0, Lykx;

    invoke-direct {p0, v3, v3}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lzfx;->b:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzfx;->c:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzfx;->e:[J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzfx;->d:[J

    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, Lzfx;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x1a

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x9

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0xe

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "ChunkIndex(length="

    const-string v6, ", sizes="

    invoke-static {v5, v4, p0, v6, v0}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, ", offsets="

    const-string v0, ", timeUs="

    invoke-static {v5, p0, v1, v0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", durationsUs="

    const-string v0, ")"

    invoke-static {v5, p0, v3, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lzfx;->f:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
