.class public final Ll22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public a:J

.field public synthetic b:Ln22;


# virtual methods
.method public final c(J)Lk1n;
    .registers 10

    iget-object p0, p0, Ll22;->b:Ln22;

    iget-object v0, p0, Ln22;->g:[Lnk4;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lnk4;->b(J)Lk1n;

    move-result-object v0

    const/4 v1, 0x1

    :goto_c
    iget-object v2, p0, Ln22;->g:[Lnk4;

    array-length v3, v2

    if-ge v1, v3, :cond_27

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lnk4;->b(J)Lk1n;

    move-result-object v2

    iget-object v3, v2, Lk1n;->a:Lo1n;

    iget-wide v3, v3, Lo1n;->b:J

    iget-object v5, v0, Lk1n;->a:Lo1n;

    iget-wide v5, v5, Lo1n;->b:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_24

    move-object v0, v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    return-object v0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Ll22;->a:J

    return-wide v0
.end method
