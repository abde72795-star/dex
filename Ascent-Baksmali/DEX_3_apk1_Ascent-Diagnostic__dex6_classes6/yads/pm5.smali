.class public final Lyads/pm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/pm5;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;)V
    .registers 9

    iget-boolean v0, p0, Lyads/pm5;->b:Z

    if-eqz v0, :cond_5

    goto :goto_49

    :cond_5
    iget-object v0, p0, Lyads/pm5;->a:[B

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lyads/o62;->b([BII)V

    invoke-interface {p1}, Lyads/o62;->c()V

    iget-object p1, p0, Lyads/pm5;->a:[B

    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v3, -0x8

    const/4 v4, 0x1

    if-ne v1, v3, :cond_47

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/16 v3, 0x72

    if-ne v1, v3, :cond_47

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/16 v3, 0x6f

    if-ne v1, v3, :cond_47

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    and-int/lit16 v5, v3, 0xfe

    const/16 v6, 0xba

    if-eq v5, v6, :cond_31

    goto :goto_47

    :cond_31
    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0xbb

    if-ne v3, v5, :cond_38

    move v2, v4

    :cond_38
    if-eqz v2, :cond_3d

    const/16 v2, 0x9

    goto :goto_3f

    :cond_3d
    const/16 v2, 0x8

    :goto_3f
    aget-byte p1, p1, v2

    shr-int/2addr p1, v0

    and-int/2addr p1, v1

    const/16 v0, 0x28

    shl-int v2, v0, p1

    :cond_47
    :goto_47
    if-nez v2, :cond_4a

    :goto_49
    return-void

    :cond_4a
    iput-boolean v4, p0, Lyads/pm5;->b:Z

    return-void
.end method

.method public final a(Lyads/ok5;JIIILyads/nk5;)V
    .registers 17

    iget v1, p0, Lyads/pm5;->g:I

    add-int v2, p5, p6

    const/4 v8, 0x0

    if-gt v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    move v1, v8

    :goto_a
    if-eqz v1, :cond_3b

    iget-boolean v1, p0, Lyads/pm5;->b:Z

    if-nez v1, :cond_11

    goto :goto_3a

    :cond_11
    iget v1, p0, Lyads/pm5;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/pm5;->c:I

    if-nez v1, :cond_1f

    iput-wide p2, p0, Lyads/pm5;->d:J

    iput p4, p0, Lyads/pm5;->e:I

    iput v8, p0, Lyads/pm5;->f:I

    :cond_1f
    iget v1, p0, Lyads/pm5;->f:I

    add-int v5, v1, p5

    iput v5, p0, Lyads/pm5;->f:I

    iput p6, p0, Lyads/pm5;->g:I

    const/16 v1, 0x10

    if-lt v2, v1, :cond_3a

    if-lez v2, :cond_3a

    iget-wide v2, p0, Lyads/pm5;->d:J

    iget v4, p0, Lyads/pm5;->e:I

    move-object v1, p1

    move v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v1 .. v7}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iput v8, p0, Lyads/pm5;->c:I

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    const-string v0, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
