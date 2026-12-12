.class public final Lf2u;
.super Li2u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:Lg2u;


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lf2u;->a:Z

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2u;->a:Z

    iget-object p0, p0, Lf2u;->c:Lg2u;

    iget-object p0, p0, Lg2u;->d:Lh2u;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lh2u;->a()V

    :cond_11
    :goto_11
    return-void
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Lf2u;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf2u;->b:I

    iget-object v1, p0, Lf2u;->c:Lg2u;

    iget-object v2, v1, Lg2u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1e

    iget-object v0, v1, Lg2u;->d:Lh2u;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lh2u;->c()V

    :cond_17
    const/4 v0, 0x0

    iput v0, p0, Lf2u;->b:I

    iput-boolean v0, p0, Lf2u;->a:Z

    iput-boolean v0, v1, Lg2u;->e:Z

    :cond_1e
    return-void
.end method
