.class public final Lyads/h74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:I

.field public d:I

.field public e:Z

.field public final synthetic f:Lyads/i74;


# direct methods
.method public constructor <init>(Lyads/i74;)V
    .registers 3

    iput-object p1, p0, Lyads/h74;->f:Lyads/i74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyads/i74;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lyads/i74;->d:I

    iget-object p1, p1, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lyads/h74;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lyads/h74;->e:Z

    if-nez v0, :cond_46

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/h74;->e:Z

    iget-object p0, p0, Lyads/h74;->f:Lyads/i74;

    iget v1, p0, Lyads/i74;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lyads/i74;->d:I

    sget-boolean v2, Lyads/i74;->g:Z

    if-nez v2, :cond_19

    if-ltz v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-static {}, Lyhl;->a()V

    return-void

    :cond_19
    :goto_19
    if-lez v1, :cond_1c

    goto :goto_46

    :cond_1c
    iget-boolean v3, p0, Lyads/i74;->f:Z

    if-nez v3, :cond_21

    goto :goto_46

    :cond_21
    const/4 v3, 0x0

    iput-boolean v3, p0, Lyads/i74;->f:Z

    if-nez v2, :cond_2d

    if-nez v1, :cond_29

    goto :goto_2d

    :cond_29
    invoke-static {}, Lyhl;->a()V

    return-void

    :cond_2d
    :goto_2d
    iget-object v1, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_34
    if-ltz v1, :cond_46

    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_43
    add-int/lit8 v1, v1, -0x1

    goto :goto_34

    :cond_46
    :goto_46
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lyads/h74;->d:I

    :goto_2
    iget v1, p0, Lyads/h74;->c:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lyads/h74;->f:Lyads/i74;

    iget-object v1, v1, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_13
    iget v1, p0, Lyads/h74;->c:I

    if-ge v0, v1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-virtual {p0}, Lyads/h74;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    :goto_0
    iget v0, p0, Lyads/h74;->d:I

    iget v1, p0, Lyads/h74;->c:I

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lyads/h74;->f:Lyads/i74;

    iget-object v1, v1, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget v0, p0, Lyads/h74;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/h74;->d:I

    goto :goto_0

    :cond_17
    iget v0, p0, Lyads/h74;->d:I

    iget v1, p0, Lyads/h74;->c:I

    if-ge v0, v1, :cond_2a

    iget-object v1, p0, Lyads/h74;->f:Lyads/i74;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lyads/h74;->d:I

    iget-object p0, v1, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-virtual {p0}, Lyads/h74;->a()V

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
