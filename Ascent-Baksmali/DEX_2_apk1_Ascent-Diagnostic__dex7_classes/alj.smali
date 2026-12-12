.class public final Lalj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Z

.field public b:[D

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:[[I


# virtual methods
.method public final a()Lorg/chromium/media/PhotoCapabilities;
    .registers 15

    new-instance v0, Lorg/chromium/media/PhotoCapabilities;

    iget-object v1, p0, Lalj;->a:[Z

    iget-object v2, p0, Lalj;->b:[D

    iget-object v3, p0, Lalj;->c:[I

    iget-object v4, p0, Lalj;->d:[I

    iget-object v5, p0, Lalj;->e:[I

    iget-object p0, p0, Lalj;->f:[[I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-ne v6, v8, :cond_b1

    array-length v6, v2

    const/16 v9, 0x10

    if-ne v6, v9, :cond_b1

    array-length v6, v3

    if-ne v6, v9, :cond_b1

    array-length v6, v5

    if-ne v6, v8, :cond_b1

    array-length v6, p0

    if-ne v6, v8, :cond_b1

    const/4 v6, 0x0

    if-eqz v4, :cond_39

    move v9, v6

    :goto_28
    array-length v10, v4

    if-ge v9, v10, :cond_39

    aget v10, v4, v9

    if-ltz v10, :cond_35

    const/4 v11, 0x4

    if-ge v10, v11, :cond_35

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_35
    invoke-static {}, Lkhv;->o()V

    return-object v7

    :cond_39
    move v9, v6

    :goto_3a
    array-length v10, v5

    const/4 v11, 0x5

    if-ge v9, v10, :cond_4b

    aget v10, v5, v9

    if-ltz v10, :cond_47

    if-ge v10, v11, :cond_47

    add-int/lit8 v9, v9, 0x1

    goto :goto_3a

    :cond_47
    invoke-static {}, Lkhv;->o()V

    return-object v7

    :cond_4b
    move v9, v6

    :goto_4c
    array-length v10, p0

    if-ge v9, v10, :cond_6a

    aget-object v10, p0, v9

    if-nez v10, :cond_54

    goto :goto_67

    :cond_54
    move v10, v6

    :goto_55
    aget-object v12, p0, v9

    array-length v13, v12

    if-ge v10, v13, :cond_67

    aget v12, v12, v10

    if-ltz v12, :cond_63

    if-ge v12, v11, :cond_63

    add-int/lit8 v10, v10, 0x1

    goto :goto_55

    :cond_63
    invoke-static {}, Lkhv;->o()V

    return-object v7

    :cond_67
    :goto_67
    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_6a
    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->a:[Z

    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->b:[D

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->c:[I

    if-nez v4, :cond_86

    move-object v1, v7

    goto :goto_8c

    :cond_86
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_8c
    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->d:[I

    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->e:[I

    new-array v1, v8, [[I

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->f:[[I

    :goto_9a
    array-length v1, p0

    if-ge v6, v1, :cond_b0

    iget-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->f:[[I

    aget-object v2, p0, v6

    if-nez v2, :cond_a5

    move-object v2, v7

    goto :goto_ab

    :cond_a5
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    :goto_ab
    aput-object v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9a

    :cond_b0
    return-object v0

    :cond_b1
    invoke-static {}, Lkhv;->o()V

    return-object v7
.end method
