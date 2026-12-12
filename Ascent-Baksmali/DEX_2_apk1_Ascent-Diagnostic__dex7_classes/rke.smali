.class public final Lrke;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzql;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lwjg;


# virtual methods
.method public final a()V
    .registers 15

    iget-object p0, p0, Lrke;->d:Lwjg;

    iget-object v0, p0, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lsmm;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_54

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4f

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_27
    if-ge v9, v7, :cond_4d

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_49

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    instance-of v11, v10, Lljg;

    if-eqz v11, :cond_49

    check-cast v10, Lljg;

    iget-object v11, v10, Laih;->a:[Ljava/lang/Object;

    iget v10, v10, Laih;->b:I

    move v12, v3

    :goto_42
    if-ge v12, v10, :cond_49

    aget-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_49
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_4d
    if-ne v7, v8, :cond_54

    :cond_4f
    if-eq v4, v2, :cond_54

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_54
    invoke-virtual {p0}, Lwjg;->g()V

    return-void
.end method
