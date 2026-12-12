.class public final Ldmc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljfe;

.field public b:Lkxj;

.field public c:Z


# virtual methods
.method public final a(J)Z
    .registers 10

    iget-object v0, p0, Ldmc;->b:Lkxj;

    iget-object v0, v0, Lkxj;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llxj;

    iget-wide v5, v5, Llxj;->a:J

    invoke-static {v5, v6, p1, p2}, Lfxj;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    check-cast v4, Llxj;

    if-eqz v4, :cond_27

    iget-boolean p1, v4, Llxj;->h:Z

    goto :goto_28

    :cond_27
    move p1, v2

    :goto_28
    if-nez p1, :cond_34

    invoke-virtual {p0}, Ldmc;->b()Lvwj;

    move-result-object p0

    sget-object p1, Lvwj;->g:Lvwj;

    if-ne p0, p1, :cond_33

    goto :goto_34

    :cond_33
    return v2

    :cond_34
    :goto_34
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lvwj;
    .registers 4

    iget-object p0, p0, Ldmc;->b:Lkxj;

    iget-object v0, p0, Lkxj;->c:Lvwj;

    sget-object v1, Lvwj;->c:Lvwj;

    if-eq v0, v1, :cond_9

    return-object v0

    :cond_9
    iget-object p0, p0, Lkxj;->b:Landroid/view/MotionEvent;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getClassification()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_31

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x3

    const/16 v2, 0x22

    if-eq p0, v0, :cond_27

    const/4 v0, 0x5

    if-eq p0, v0, :cond_20

    goto :goto_34

    :cond_20
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_34

    sget-object p0, Lvwj;->f:Lvwj;

    return-object p0

    :cond_27
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_34

    sget-object p0, Lvwj;->g:Lvwj;

    return-object p0

    :cond_2e
    sget-object p0, Lvwj;->e:Lvwj;

    return-object p0

    :cond_31
    sget-object p0, Lvwj;->d:Lvwj;

    return-object p0

    :cond_34
    :goto_34
    return-object v1
.end method
