.class public abstract Luex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Luex;->a:[I

    return-void

    :array_a
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static a(Lf120;)Lrex;
    .registers 11

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_18

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_21

    add-int/lit8 v0, v0, 0x2

    :cond_21
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lf120;->h(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_32

    :cond_29
    invoke-virtual {p0, v1}, Lf120;->h(I)I

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_32
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result v2

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {p0, v4}, Lf120;->h(I)I

    move-result v5

    if-lez v5, :cond_47

    invoke-virtual {p0, v1}, Lf120;->f(I)V

    :cond_47
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v5

    const v6, 0xbb80

    const v7, 0xac44

    const/4 v8, 0x1

    if-eq v8, v5, :cond_56

    move v5, v7

    goto :goto_57

    :cond_56
    move v5, v6

    :goto_57
    invoke-virtual {p0, v3}, Lf120;->h(I)I

    move-result p0

    sget-object v9, Luex;->a:[I

    if-ne v5, v7, :cond_66

    const/16 v7, 0xd

    if-ne p0, v7, :cond_66

    aget p0, v9, v7

    goto :goto_94

    :cond_66
    const/4 v7, 0x0

    if-ne v5, v6, :cond_93

    const/16 v6, 0xe

    if-ge p0, v6, :cond_93

    aget v6, v9, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    if-eq v2, v8, :cond_8c

    const/16 v8, 0xb

    if-eq v2, v1, :cond_87

    if-eq v2, v4, :cond_8c

    if-eq v2, v3, :cond_7e

    goto :goto_91

    :cond_7e
    if-eq p0, v4, :cond_84

    if-eq p0, v7, :cond_84

    if-ne p0, v8, :cond_91

    :cond_84
    :goto_84
    add-int/lit8 p0, v6, 0x1

    goto :goto_94

    :cond_87
    if-eq p0, v7, :cond_84

    if-ne p0, v8, :cond_91

    goto :goto_84

    :cond_8c
    if-eq p0, v4, :cond_84

    if-ne p0, v7, :cond_91

    goto :goto_84

    :cond_91
    :goto_91
    move p0, v6

    goto :goto_94

    :cond_93
    move p0, v7

    :goto_94
    new-instance v1, Lrex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lrex;->a:I

    iput v0, v1, Lrex;->b:I

    iput p0, v1, Lrex;->c:I

    return-object v1
.end method

.method public static b(ILq120;)V
    .registers 4

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lq120;->q(I)V

    iget-object p1, p1, Lq120;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static c(Lf120;Loex;)V
    .registers 6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    :cond_12
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1c

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1c

    invoke-virtual {p0}, Lf120;->e()V

    :cond_1c
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    iget v2, p1, Loex;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_39

    if-ltz v1, :cond_39

    const/16 v2, 0xf

    if-gt v1, v2, :cond_39

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-ne v0, v2, :cond_39

    :cond_37
    iput v1, p1, Loex;->b:I

    :cond_39
    invoke-virtual {p0}, Lf120;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {p0}, Luex;->e(Lf120;)V

    :cond_42
    return-void
.end method

.method public static d(Lf120;Loex;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_45

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lf120;->f(I)V

    :cond_1e
    if-eqz v1, :cond_26

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lf120;->f(I)V

    goto :goto_42

    :cond_26
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3f

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {p0, v5}, Lf120;->f(I)V

    :cond_36
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lf120;->h(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Loex;->c:I

    :cond_3f
    invoke-virtual {p0, v5}, Lf120;->f(I)V

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_45
    invoke-virtual {p0}, Lf120;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result p1

    if-eqz p1, :cond_58

    invoke-static {p0}, Luex;->e(Lf120;)V

    :cond_58
    return-void
.end method

.method public static e(Lf120;)V
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_12

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_12

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    return-void

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method
