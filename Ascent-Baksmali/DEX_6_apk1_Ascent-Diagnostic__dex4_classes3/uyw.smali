.class public final Luyw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public c:Z

.field public d:Z


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Luyw;

    iget-boolean v0, p0, Luyw;->d:Z

    iget-boolean v1, p1, Luyw;->d:Z

    sget-object v2, Lwr30;->a:Lur30;

    invoke-virtual {v2, v0, v1}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v0

    iget-boolean p0, p0, Luyw;->c:Z

    iget-boolean p1, p1, Luyw;->c:Z

    invoke-virtual {v0, p0, p1}, Lwr30;->d(ZZ)Lwr30;

    move-result-object p0

    invoke-virtual {p0}, Lwr30;->e()I

    move-result p0

    return p0
.end method
