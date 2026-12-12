.class public final Lmeo;
.super Lh1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/lang/Object;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lh1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh1;->c:I

    iget-object p0, p0, Lmeo;->e:Ljava/lang/Object;

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lh1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lh1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh1;->c:I

    iget-object p0, p0, Lmeo;->e:Ljava/lang/Object;

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
