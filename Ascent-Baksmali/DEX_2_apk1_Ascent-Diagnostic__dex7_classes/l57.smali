.class public final Ll57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Li57;

.field public b:Li57;

.field public c:Li57;


# virtual methods
.method public final a(Lu5d;Lvnc;)V
    .registers 6

    iget-object v0, p0, Ll57;->a:Li57;

    iget-object v1, p0, Ll57;->b:Li57;

    iget-object p0, p0, Ll57;->c:Li57;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_38

    const/4 v2, 0x1

    if-eq p2, v2, :cond_31

    const/4 v2, 0x2

    if-eq p2, v2, :cond_25

    const/4 v0, 0x3

    if-ne p2, v0, :cond_21

    iget-object p2, p1, Lu5d;->j:Lu5d;

    if-eqz p2, :cond_1d

    invoke-virtual {p0, p1}, Li57;->a(Lu5d;)V

    return-void

    :cond_1d
    invoke-virtual {v1, p1}, Li57;->a(Lu5d;)V

    return-void

    :cond_21
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_25
    iget-object p2, p1, Lu5d;->j:Lu5d;

    if-eqz p2, :cond_2d

    invoke-virtual {p0, p1}, Li57;->a(Lu5d;)V

    return-void

    :cond_2d
    invoke-virtual {v0, p1}, Li57;->a(Lu5d;)V

    return-void

    :cond_31
    invoke-virtual {v1, p1}, Li57;->a(Lu5d;)V

    invoke-virtual {p0, p1}, Li57;->a(Lu5d;)V

    return-void

    :cond_38
    invoke-virtual {v0, p1}, Li57;->a(Lu5d;)V

    invoke-virtual {p0, p1}, Li57;->a(Lu5d;)V

    return-void
.end method

.method public final b(Lu5d;)Z
    .registers 6

    iget-object v0, p1, Lu5d;->j:Lu5d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p0, Ll57;->a:Li57;

    iget-object v3, v3, Li57;->a:Lrto;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object p0, p0, Ll57;->b:Li57;

    iget-object p0, p0, Li57;->a:Lrto;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_20

    :cond_1e
    move p0, v1

    goto :goto_21

    :cond_20
    :goto_20
    move p0, v2

    :goto_21
    if-nez v0, :cond_26

    if-eqz p0, :cond_26

    return v2

    :cond_26
    return v1
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Ll57;->a:Li57;

    iget-object v0, v0, Li57;->a:Lrto;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll57;->c:Li57;

    iget-object v0, v0, Li57;->a:Lrto;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Ll57;->b:Li57;

    iget-object p0, p0, Li57;->a:Lrto;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_21

    move p0, v1

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    xor-int/2addr p0, v1

    return p0
.end method

.method public final d(Lu5d;)V
    .registers 3

    iget-object v0, p0, Ll57;->a:Li57;

    invoke-virtual {v0, p1}, Li57;->b(Lu5d;)Z

    iget-object v0, p0, Ll57;->b:Li57;

    invoke-virtual {v0, p1}, Li57;->b(Lu5d;)Z

    iget-object p0, p0, Ll57;->c:Li57;

    invoke-virtual {p0, p1}, Li57;->b(Lu5d;)Z

    return-void
.end method
