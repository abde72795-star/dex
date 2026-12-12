.class public final Leq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce40;


# instance fields
.field public a:Lee40;

.field public b:Lfe40;


# virtual methods
.method public final a(I[B)[B
    .registers 5

    array-length v0, p2

    const/16 v1, 0x40

    if-gt v0, v1, :cond_c

    iget-object p0, p0, Leq40;->a:Lee40;

    invoke-virtual {p0, p1, p2}, Lee40;->a(I[B)[B

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p0, p0, Leq40;->b:Lfe40;

    invoke-virtual {p0, p1, p2}, Lfe40;->a(I[B)[B

    move-result-object p0

    return-object p0
.end method
