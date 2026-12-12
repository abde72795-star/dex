.class public final La17;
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

    check-cast p1, La17;

    iget-boolean v0, p0, La17;->d:Z

    iget-boolean v1, p1, La17;->d:Z

    sget-object v2, Ln25;->a:Ll25;

    invoke-virtual {v2, v0, v1}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget-boolean p0, p0, La17;->c:Z

    iget-boolean p1, p1, La17;->c:Z

    invoke-virtual {v0, p0, p1}, Ln25;->c(ZZ)Ln25;

    move-result-object p0

    invoke-virtual {p0}, Ln25;->e()I

    move-result p0

    return p0
.end method
