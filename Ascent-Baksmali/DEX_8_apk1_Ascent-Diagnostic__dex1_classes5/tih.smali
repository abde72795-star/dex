.class public final Ltih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public final synthetic f:Luih;


# direct methods
.method public constructor <init>(Luih;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltih;->f:Luih;

    iget v0, p1, Luih;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Luih;->d:I

    iget-object p1, p1, Luih;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_11

    const/4 p1, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_15
    iput p1, p0, Ltih;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-boolean v0, p0, Ltih;->e:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltih;->e:Z

    iget-object p0, p0, Ltih;->f:Luih;

    iget v1, p0, Luih;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Luih;->d:I

    if-lez v1, :cond_11

    goto :goto_2c

    :cond_11
    iget-boolean v0, p0, Luih;->f:Z

    if-nez v0, :cond_16

    goto :goto_2c

    :cond_16
    const/4 v0, 0x0

    iput-boolean v0, p0, Luih;->f:Z

    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_2c

    iget v1, p0, Luih;->e:I

    const/4 v2, 0x0

    if-nez v1, :cond_25

    iput-object v2, p0, Luih;->c:Ljava/util/ArrayList;

    return-void

    :cond_25
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final b()V
    .registers 3

    invoke-static {}, Luih;->b()V

    invoke-virtual {p0}, Ltih;->a()V

    iget-object v0, p0, Ltih;->f:Luih;

    iget v1, v0, Luih;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Luih;->d:I

    iget-object v0, v0, Luih;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_19
    iput v0, p0, Ltih;->c:I

    iput-boolean v1, p0, Ltih;->e:Z

    iput v1, p0, Ltih;->d:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    invoke-static {}, Luih;->b()V

    iget v0, p0, Ltih;->d:I

    :goto_5
    iget v1, p0, Ltih;->c:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Ltih;->f:Luih;

    iget-object v1, v1, Luih;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    iput v0, p0, Ltih;->d:I

    iget v1, p0, Ltih;->c:I

    if-ge v0, v1, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    invoke-virtual {p0}, Ltih;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-static {}, Luih;->b()V

    invoke-virtual {p0}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Ltih;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltih;->d:I

    iget-object p0, p0, Ltih;->f:Luih;

    iget-object p0, p0, Luih;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
