.class public abstract Lb15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lg15;ICI)Lg15;
    .registers 9

    iget-object v0, p0, Lg15;->a:[I

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget-object v3, p0, Lg15;->b:[C

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    iget-object v4, p0, Lg15;->c:[Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v2

    invoke-virtual {p0}, Lg15;->g()I

    move-result v4

    add-int/2addr v4, p1

    aput v4, v0, v1

    aput-char p2, v3, v1

    const/4 p1, 0x1

    aput-boolean p1, v2, v1

    invoke-virtual {p0, v0, v3, v2, p3}, Lg15;->d([I[C[ZI)Lg15;

    move-result-object p0

    return-object p0
.end method
