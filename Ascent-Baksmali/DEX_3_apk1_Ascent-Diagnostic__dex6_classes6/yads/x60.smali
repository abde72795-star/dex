.class public abstract Lyads/x60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;)V
    .registers 3

    iput-object p1, p0, Lyads/x60;->f:Lyads/b70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyads/b70;->g:I

    iput v0, p0, Lyads/x60;->c:I

    invoke-virtual {p1}, Lyads/b70;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput p1, p0, Lyads/x60;->d:I

    iput v0, p0, Lyads/x60;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 1

    iget p0, p0, Lyads/x60;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/x60;->f:Lyads/b70;

    iget v0, v0, Lyads/b70;->g:I

    iget v1, p0, Lyads/x60;->c:I

    if-ne v0, v1, :cond_2a

    invoke-virtual {p0}, Lyads/x60;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, p0, Lyads/x60;->d:I

    iput v0, p0, Lyads/x60;->e:I

    invoke-virtual {p0, v0}, Lyads/x60;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyads/x60;->f:Lyads/b70;

    iget v2, p0, Lyads/x60;->d:I

    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lyads/b70;->h:I

    if-ge v2, v1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v2, -0x1

    :goto_22
    iput v2, p0, Lyads/x60;->d:I

    return-object v0

    :cond_25
    invoke-static {}, Lguv;->a()V

    :goto_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    invoke-static {}, Lyhl;->r()V

    goto :goto_28
.end method

.method public final remove()V
    .registers 6

    iget-object v0, p0, Lyads/x60;->f:Lyads/b70;

    iget v1, v0, Lyads/b70;->g:I

    iget v2, p0, Lyads/x60;->c:I

    if-ne v1, v2, :cond_2c

    iget v1, p0, Lyads/x60;->e:I

    const/4 v3, 0x1

    if-ltz v1, :cond_f

    move v4, v3

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_26

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, Lyads/x60;->c:I

    invoke-virtual {v0, v1}, Lyads/b70;->a(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/b70;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lyads/x60;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lyads/x60;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lyads/x60;->e:I

    return-void

    :cond_26
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-static {}, Lyhl;->r()V

    return-void
.end method
