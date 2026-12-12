.class public final Lc1x;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final synthetic d:Lg1x;


# direct methods
.method public constructor <init>(Lg1x;I)V
    .registers 3

    iput-object p1, p0, Lc1x;->d:Lg1x;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lc1x;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Lc1x;->c:I

    if-ne v1, v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    iget-object p0, p0, Lc1x;->d:Lg1x;

    iget-object p0, p0, Lg1x;->d:[I

    aget p0, p0, v1

    return p0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lc1x;->d:Lg1x;

    iget-object v0, v0, Lg1x;->d:[I

    iget p0, p0, Lc1x;->c:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0}, Lc1x;->a()I

    move-result v0

    invoke-virtual {p0}, Lc1x;->b()I

    move-result v1

    const/4 v2, -0x1

    iget v3, p0, Lc1x;->c:I

    if-ne v3, v2, :cond_10

    sget-object v2, Lg1x;->h:Le0x;

    goto :goto_12

    :cond_10
    sget-object v2, Ln1x;->b:Lxzw;

    :goto_12
    iget-object p0, p0, Lc1x;->d:Lg1x;

    iget-object p0, p0, Lg1x;->c:[Ljava/lang/Object;

    invoke-static {p0, v0, v1, p1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ly0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly0x;->d:Lc1x;

    const/4 p0, 0x0

    iput p0, v0, Ly0x;->c:I

    return-object v0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, Lc1x;->b()I

    move-result v0

    invoke-virtual {p0}, Lc1x;->a()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
