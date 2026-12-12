.class public final Lyads/y22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public final c:Lyads/hc2;

.field public final d:Lyads/x22;

.field public e:[J

.field public f:Z

.field public g:Lyads/z22;

.field public h:Z

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(Lyads/z22;Lyads/hc2;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/y22;->c:Lyads/hc2;

    iput-object p1, p0, Lyads/y22;->g:Lyads/z22;

    new-instance p2, Lyads/x22;

    invoke-direct {p2}, Lyads/x22;-><init>()V

    iput-object p2, p0, Lyads/y22;->d:Lyads/x22;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/y22;->j:J

    iget-object p2, p1, Lyads/z22;->b:[J

    iput-object p2, p0, Lyads/y22;->e:[J

    invoke-virtual {p0, p1, p3}, Lyads/y22;->a(Lyads/z22;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 10

    iget v0, p0, Lyads/y22;->i:I

    iget-object v1, p0, Lyads/y22;->e:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_16

    iget-boolean v5, p0, Lyads/y22;->f:Z

    if-nez v5, :cond_16

    iput v4, p2, Lyads/fx;->c:I

    return v3

    :cond_16
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_4d

    iget-boolean v5, p0, Lyads/y22;->h:Z

    if-nez v5, :cond_1f

    goto :goto_4d

    :cond_1f
    if-eqz v1, :cond_23

    const/4 p0, -0x3

    return p0

    :cond_23
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_2b

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lyads/y22;->i:I

    :cond_2b
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_44

    iget-object p1, p0, Lyads/y22;->d:Lyads/x22;

    iget-object p3, p0, Lyads/y22;->g:Lyads/z22;

    iget-object p3, p3, Lyads/z22;->a:[Lyads/v22;

    aget-object p3, p3, v0

    invoke-virtual {p1, p3}, Lyads/x22;->a(Lyads/v22;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Lyads/cn0;->c(I)V

    iget-object p3, p2, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_44
    iget-object p0, p0, Lyads/y22;->e:[J

    aget-wide p0, p0, v0

    iput-wide p0, p2, Lyads/cn0;->g:J

    iput v2, p2, Lyads/fx;->c:I

    return v3

    :cond_4d
    :goto_4d
    iget-object p2, p0, Lyads/y22;->c:Lyads/hc2;

    iput-object p2, p1, Lyads/mc2;->b:Lyads/hc2;

    iput-boolean v2, p0, Lyads/y22;->h:Z

    const/4 p0, -0x5

    return p0
.end method

.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Lyads/z22;Z)V
    .registers 11

    iget v0, p0, Lyads/y22;->i:I

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_c

    move-wide v4, v2

    goto :goto_11

    :cond_c
    iget-object v4, p0, Lyads/y22;->e:[J

    sub-int/2addr v0, v1

    aget-wide v4, v4, v0

    :goto_11
    iput-boolean p2, p0, Lyads/y22;->f:Z

    iput-object p1, p0, Lyads/y22;->g:Lyads/z22;

    iget-object p1, p1, Lyads/z22;->b:[J

    iput-object p1, p0, Lyads/y22;->e:[J

    iget-wide v6, p0, Lyads/y22;->j:J

    cmp-long p2, v6, v2

    if-eqz p2, :cond_32

    invoke-static {p1, v6, v7, v1}, Lyads/nq5;->a([JJZ)I

    move-result p1

    iput p1, p0, Lyads/y22;->i:I

    iget-boolean p2, p0, Lyads/y22;->f:Z

    if-eqz p2, :cond_2f

    iget-object p2, p0, Lyads/y22;->e:[J

    array-length p2, p2

    if-ne p1, p2, :cond_2f

    move-wide v2, v6

    :cond_2f
    iput-wide v2, p0, Lyads/y22;->j:J

    return-void

    :cond_32
    cmp-long p2, v4, v2

    if-eqz p2, :cond_3d

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2}, Lyads/nq5;->a([JJZ)I

    move-result p1

    iput p1, p0, Lyads/y22;->i:I

    :cond_3d
    return-void
.end method

.method public final b(J)I
    .registers 6

    iget v0, p0, Lyads/y22;->i:I

    iget-object v1, p0, Lyads/y22;->e:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Lyads/nq5;->a([JJZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lyads/y22;->i:I

    sub-int p2, p1, p2

    iput p1, p0, Lyads/y22;->i:I

    return p2
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
