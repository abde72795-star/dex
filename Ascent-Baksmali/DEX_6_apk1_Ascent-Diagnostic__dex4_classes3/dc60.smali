.class public final Ldc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpuy;

.field public b:Lks30;

.field public c:Leu30;

.field public d:Lq770;

.field public e:Lq770;

.field public f:Lq770;


# direct methods
.method public static c(Ljz50;Lks30;Lq770;Lpuy;)Lq770;
    .registers 10

    invoke-virtual {p0}, Ljz50;->g()Lpxy;

    move-result-object v0

    iget-object v1, p0, Ljz50;->c:Lj510;

    invoke-virtual {v1}, Lj510;->b()V

    iget-object v1, p0, Ljz50;->b:Lil50;

    invoke-virtual {v1}, Lil50;->B()I

    move-result v1

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    move-object v2, v3

    goto :goto_1c

    :cond_18
    invoke-virtual {v0, v1}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    invoke-virtual {p0}, Ljz50;->m()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_36

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_36

    :cond_2a
    invoke-virtual {v0, v1, p3, v5}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object p3

    invoke-virtual {p0}, Ljz50;->k()J

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_36
    :goto_36
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_58

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq770;

    invoke-virtual {p0}, Ljz50;->m()Z

    move-result v0

    invoke-virtual {p0}, Ljz50;->n()I

    move-result v1

    invoke-virtual {p0}, Ljz50;->o()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, Ldc60;->d(Lq770;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_55

    return-object p3

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_58
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_73

    if-eqz p2, :cond_73

    invoke-virtual {p0}, Ljz50;->m()Z

    move-result p1

    invoke-virtual {p0}, Ljz50;->n()I

    move-result p3

    invoke-virtual {p0}, Ljz50;->o()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, Ldc60;->d(Lq770;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_73

    return-object p2

    :cond_73
    return-object v3
.end method

.method public static d(Lq770;Ljava/lang/Object;ZII)Z
    .registers 6

    iget-object v0, p0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1d

    :cond_9
    iget p1, p0, Lq770;->b:I

    if-eqz p2, :cond_14

    if-ne p1, p3, :cond_1d

    iget p0, p0, Lq770;->c:I

    if-ne p0, p4, :cond_1d

    goto :goto_1b

    :cond_14
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1d

    iget p0, p0, Lq770;->e:I

    if-ne p0, p2, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lpxy;)V
    .registers 6

    new-instance v0, Lms30;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lms30;-><init>(I)V

    iget-object v1, p0, Ldc60;->b:Lks30;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Ldc60;->e:Lq770;

    invoke-virtual {p0, v0, v1, p1}, Ldc60;->b(Lms30;Lq770;Lpxy;)V

    iget-object v1, p0, Ldc60;->f:Lq770;

    iget-object v2, p0, Ldc60;->e:Lq770;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Ldc60;->f:Lq770;

    invoke-virtual {p0, v0, v1, p1}, Ldc60;->b(Lms30;Lq770;Lpxy;)V

    :cond_22
    iget-object v1, p0, Ldc60;->d:Lq770;

    iget-object v2, p0, Ldc60;->e:Lq770;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Ldc60;->d:Lq770;

    iget-object v2, p0, Ldc60;->f:Lq770;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Ldc60;->d:Lq770;

    invoke-virtual {p0, v0, v1, p1}, Ldc60;->b(Lms30;Lq770;Lpxy;)V

    goto :goto_60

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    iget-object v2, p0, Ldc60;->b:Lks30;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Ldc60;->b:Lks30;

    if-ge v1, v2, :cond_53

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq770;

    invoke-virtual {p0, v0, v2, p1}, Ldc60;->b(Lms30;Lq770;Lpxy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_53
    iget-object v1, p0, Ldc60;->d:Lq770;

    invoke-virtual {v3, v1}, Lks30;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Ldc60;->d:Lq770;

    invoke-virtual {p0, v0, v1, p1}, Ldc60;->b(Lms30;Lq770;Lpxy;)V

    :cond_60
    :goto_60
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lms30;->d(Z)Leu30;

    move-result-object p1

    iput-object p1, p0, Ldc60;->c:Leu30;

    return-void
.end method

.method public final b(Lms30;Lq770;Lpxy;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1d

    :cond_3
    iget-object v0, p2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object p0, p0, Ldc60;->c:Leu30;

    invoke-virtual {p0, p2}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxy;

    if-eqz p0, :cond_1d

    invoke-virtual {p1, p2, p0}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    :goto_1d
    return-void
.end method
