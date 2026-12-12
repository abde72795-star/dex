.class public final Lyads/xp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y42;


# instance fields
.field public final a:Lyads/y42;

.field public final b:Lyads/ik5;


# direct methods
.method public constructor <init>(Lyads/y42;Lyads/ik5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xp3;->a:Lyads/y42;

    iput-object p2, p0, Lyads/xp3;->b:Lyads/ik5;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .registers 4

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1, p2, p3}, Lyads/y42;->a(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final a(Lyads/hc2;)I
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->a(Lyads/hc2;)I

    move-result p0

    return p0
.end method

.method public final a(I)Lyads/hc2;
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->a(I)Lyads/hc2;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lyads/ik5;
    .registers 1

    iget-object p0, p0, Lyads/xp3;->b:Lyads/ik5;

    return-object p0
.end method

.method public final a(F)V
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->a(F)V

    return-void
.end method

.method public final a(JJJLjava/util/List;[Lyads/og3;)V
    .registers 9

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface/range {p0 .. p8}, Lyads/y42;->a(JJJLjava/util/List;[Lyads/og3;)V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->a(Z)V

    return-void
.end method

.method public final a(IJ)Z
    .registers 4

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1, p2, p3}, Lyads/y42;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final a(JLyads/l10;Ljava/util/List;)Z
    .registers 5

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/y42;->a(JLyads/l10;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->b()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->b(I)I

    move-result p0

    return p0
.end method

.method public final b(IJ)Z
    .registers 4

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1, p2, p3}, Lyads/y42;->b(IJ)Z

    move-result p0

    return p0
.end method

.method public final c(I)I
    .registers 2

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0, p1}, Lyads/y42;->c(I)I

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->c()V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->d()V

    return-void
.end method

.method public final e()Lyads/hc2;
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->e()Lyads/hc2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/xp3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/xp3;

    iget-object v1, p0, Lyads/xp3;->a:Lyads/y42;

    iget-object v3, p1, Lyads/xp3;->a:Lyads/y42;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Lyads/xp3;->b:Lyads/ik5;

    iget-object p1, p1, Lyads/xp3;->b:Lyads/ik5;

    invoke-virtual {p0, p1}, Lyads/ik5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final f()I
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->f()I

    move-result p0

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->h()V

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/xp3;->b:Lyads/ik5;

    invoke-virtual {v0}, Lyads/ik5;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->i()V

    return-void
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Lyads/xp3;->a:Lyads/y42;

    invoke-interface {p0}, Lyads/y42;->length()I

    move-result p0

    return p0
.end method
