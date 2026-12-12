.class public abstract Lyads/o0;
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

    sput-object v0, Lyads/o0;->a:[I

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

.method public static a(Lyads/eb4;)Lyads/n0;
    .registers 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_18

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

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

    invoke-virtual {p0, v1}, Lyads/eb4;->a(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_32

    :cond_29
    invoke-virtual {p0, v1}, Lyads/eb4;->a(I)I

    invoke-virtual {p0}, Lyads/eb4;->e()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_32
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {p0}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v5

    if-lez v5, :cond_47

    invoke-virtual {p0, v1}, Lyads/eb4;->c(I)V

    :cond_47
    invoke-virtual {p0}, Lyads/eb4;->e()Z

    move-result v5

    const v6, 0xac44

    const v7, 0xbb80

    if-eqz v5, :cond_55

    move v5, v7

    goto :goto_56

    :cond_55
    move v5, v6

    :goto_56
    invoke-virtual {p0, v3}, Lyads/eb4;->a(I)I

    move-result p0

    if-ne v5, v6, :cond_65

    const/16 v6, 0xd

    if-ne p0, v6, :cond_65

    sget-object v1, Lyads/o0;->a:[I

    aget p0, v1, p0

    goto :goto_96

    :cond_65
    if-ne v5, v7, :cond_95

    sget-object v6, Lyads/o0;->a:[I

    const/16 v7, 0xe

    if-ge p0, v7, :cond_95

    aget v6, v6, p0

    rem-int/lit8 v2, v2, 0x5

    const/4 v7, 0x1

    const/16 v8, 0x8

    if-eq v2, v7, :cond_8b

    const/16 v7, 0xb

    if-eq v2, v1, :cond_86

    if-eq v2, v4, :cond_8b

    if-eq v2, v3, :cond_7f

    goto :goto_90

    :cond_7f
    if-eq p0, v4, :cond_92

    if-eq p0, v8, :cond_92

    if-ne p0, v7, :cond_90

    goto :goto_92

    :cond_86
    if-eq p0, v8, :cond_92

    if-ne p0, v7, :cond_90

    goto :goto_92

    :cond_8b
    if-eq p0, v4, :cond_92

    if-ne p0, v8, :cond_90

    goto :goto_92

    :cond_90
    :goto_90
    move p0, v6

    goto :goto_96

    :cond_92
    :goto_92
    add-int/lit8 p0, v6, 0x1

    goto :goto_96

    :cond_95
    const/4 p0, 0x0

    :goto_96
    new-instance v1, Lyads/n0;

    invoke-direct {v1, v5, v0, p0}, Lyads/n0;-><init>(III)V

    return-object v1
.end method

.method public static a(ILyads/fb4;)V
    .registers 4

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lyads/fb4;->c(I)V

    iget-object p1, p1, Lyads/fb4;->a:[B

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
