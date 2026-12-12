.class public abstract Lsiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lary;


# direct methods
.method public constructor <init>(Lary;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiy;->f:Lary;

    iget v0, p1, Lary;->g:I

    iput v0, p0, Lsiy;->c:I

    invoke-virtual {p1}, Lary;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput p1, p0, Lsiy;->d:I

    iput v0, p0, Lsiy;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 1

    iget p0, p0, Lsiy;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lsiy;->f:Lary;

    iget v1, v0, Lary;->g:I

    iget v2, p0, Lsiy;->c:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_28

    invoke-virtual {p0}, Lsiy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    iget v1, p0, Lsiy;->d:I

    iput v1, p0, Lsiy;->e:I

    invoke-virtual {p0, v1}, Lsiy;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lsiy;->d:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lary;->h:I

    if-ge v2, v0, :cond_20

    goto :goto_21

    :cond_20
    const/4 v2, -0x1

    :goto_21
    iput v2, p0, Lsiy;->d:I

    return-object v1

    :cond_24
    invoke-static {}, Lguv;->a()V

    return-object v3

    :cond_28
    invoke-static {}, Lyhl;->r()V

    return-object v3
.end method

.method public final remove()V
    .registers 5

    iget-object v0, p0, Lsiy;->f:Lary;

    iget v1, v0, Lary;->g:I

    iget v2, p0, Lsiy;->c:I

    if-ne v1, v2, :cond_2e

    iget v1, p0, Lsiy;->e:I

    if-ltz v1, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_28

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, Lsiy;->c:I

    iget-object v2, v0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lsiy;->d:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lsiy;->d:I

    iput v1, p0, Lsiy;->e:I

    return-void

    :cond_28
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-static {}, Lyhl;->r()V

    return-void
.end method
