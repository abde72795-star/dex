.class public abstract Lnr30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lrr30;


# direct methods
.method public constructor <init>(Lrr30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr30;->f:Lrr30;

    iget v0, p1, Lrr30;->g:I

    iput v0, p0, Lnr30;->c:I

    invoke-virtual {p1}, Lrr30;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput p1, p0, Lnr30;->d:I

    iput v0, p0, Lnr30;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 1

    iget p0, p0, Lnr30;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnr30;->f:Lrr30;

    iget v1, v0, Lrr30;->g:I

    iget v2, p0, Lnr30;->c:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_28

    invoke-virtual {p0}, Lnr30;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    iget v1, p0, Lnr30;->d:I

    iput v1, p0, Lnr30;->e:I

    invoke-virtual {p0, v1}, Lnr30;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lnr30;->d:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lrr30;->h:I

    if-ge v2, v0, :cond_20

    goto :goto_21

    :cond_20
    const/4 v2, -0x1

    :goto_21
    iput v2, p0, Lnr30;->d:I

    return-object v1

    :cond_24
    invoke-static {}, Lguv;->a()V

    return-object v3

    :cond_28
    invoke-static {}, Lyhl;->r()V

    return-object v3
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Lnr30;->f:Lrr30;

    iget v1, v0, Lrr30;->g:I

    iget v2, p0, Lnr30;->c:I

    if-ne v1, v2, :cond_2f

    iget v1, p0, Lnr30;->e:I

    if-ltz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Lip30;->g(Ljava/lang/String;Z)V

    iget v1, p0, Lnr30;->c:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lnr30;->c:I

    iget v1, p0, Lnr30;->e:I

    iget-object v2, v0, Lrr30;->e:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lrr30;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lnr30;->d:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnr30;->d:I

    iput v1, p0, Lnr30;->e:I

    return-void

    :cond_2f
    invoke-static {}, Lyhl;->r()V

    return-void
.end method
