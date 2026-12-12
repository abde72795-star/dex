.class public final Lyads/v70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/w25;


# instance fields
.field public final c:[Lyads/w25;


# direct methods
.method public constructor <init>([Lyads/w25;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v70;->c:[Lyads/w25;

    return-void
.end method


# virtual methods
.method public final c(J)Z
    .registers 20

    move-wide/from16 v0, p1

    const/4 v2, 0x0

    move v3, v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lyads/v70;->getNextLoadPositionUs()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_f

    return v3

    :cond_f
    move-object/from16 v8, p0

    iget-object v9, v8, Lyads/v70;->c:[Lyads/w25;

    array-length v10, v9

    move v11, v2

    move v12, v11

    :goto_16
    if-ge v11, v10, :cond_39

    aget-object v13, v9, v11

    invoke-interface {v13}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v14

    cmp-long v16, v14, v6

    if-eqz v16, :cond_29

    cmp-long v16, v14, v0

    if-gtz v16, :cond_29

    const/16 v16, 0x1

    goto :goto_2b

    :cond_29
    move/from16 v16, v2

    :goto_2b
    cmp-long v14, v14, v4

    if-eqz v14, :cond_31

    if-eqz v16, :cond_36

    :cond_31
    invoke-interface {v13, v0, v1}, Lyads/w25;->c(J)Z

    move-result v13

    or-int/2addr v12, v13

    :cond_36
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_39
    or-int/2addr v3, v12

    if-nez v12, :cond_4

    return v3
.end method

.method public final getBufferedPositionUs()J
    .registers 11

    iget-object p0, p0, Lyads/v70;->c:[Lyads/w25;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_a
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1f

    aget-object v8, p0, v3

    invoke-interface {v8}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1c

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    cmp-long p0, v4, v1

    if-nez p0, :cond_24

    return-wide v6

    :cond_24
    return-wide v4
.end method

.method public final getNextLoadPositionUs()J
    .registers 11

    iget-object p0, p0, Lyads/v70;->c:[Lyads/w25;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_a
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1f

    aget-object v8, p0, v3

    invoke-interface {v8}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1c

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    cmp-long p0, v4, v1

    if-nez p0, :cond_24

    return-wide v6

    :cond_24
    return-wide v4
.end method

.method public final isLoading()Z
    .registers 5

    iget-object p0, p0, Lyads/v70;->c:[Lyads/w25;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_14

    aget-object v3, p0, v2

    invoke-interface {v3}, Lyads/w25;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    return v1
.end method

.method public final reevaluateBuffer(J)V
    .registers 6

    iget-object p0, p0, Lyads/v70;->c:[Lyads/w25;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lyads/w25;->reevaluateBuffer(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
