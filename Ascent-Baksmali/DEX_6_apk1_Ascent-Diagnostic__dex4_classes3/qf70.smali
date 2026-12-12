.class public final Lqf70;
.super Lwww;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lde70;

.field public c:Lde70;

.field public d:[I

.field public e:I


# virtual methods
.method public final a(Lqe70;Lnd70;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lqf70;->e:I

    if-ge v0, v1, :cond_42

    iget-object v1, p0, Lqf70;->d:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lqf70;->d(I)Lza70;

    move-result-object v3

    iget-boolean v4, v3, Lza70;->c:Z

    if-nez v4, :cond_2c

    iget-object v2, p0, Lqf70;->b:Lde70;

    invoke-virtual {v2}, Lde70;->a()I

    move-result v4

    if-lt v1, v4, :cond_1e

    iget-object v2, p0, Lqf70;->c:Lde70;

    sub-int/2addr v1, v4

    :cond_1e
    invoke-virtual {v2, v1}, Lde70;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Lza70;->b:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, p2}, Lqe70;->a(Lza70;Ljava/lang/Object;Lnd70;)V

    goto :goto_3f

    :cond_2c
    new-instance v4, Lof70;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lof70;->f:Lqf70;

    iput-object v3, v4, Lof70;->c:Lza70;

    iput v2, v4, Lof70;->d:I

    add-int/lit8 v2, v2, 0x5

    ushr-int/2addr v1, v2

    iput v1, v4, Lof70;->e:I

    invoke-virtual {p1, v3, v4, p2}, Lqe70;->b(Lza70;Ljava/util/Iterator;Lnd70;)V

    :goto_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_42
    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lqf70;->e:I

    return p0
.end method

.method public final c()Ljava/util/Set;
    .registers 2

    new-instance v0, Lmf70;

    invoke-direct {v0, p0}, Lmf70;-><init>(Lqf70;)V

    return-object v0
.end method

.method public final d(I)Lza70;
    .registers 4

    iget-object v0, p0, Lqf70;->b:Lde70;

    invoke-virtual {v0}, Lde70;->a()I

    move-result v1

    if-lt p1, v1, :cond_10

    iget-object p0, p0, Lqf70;->c:Lde70;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lde70;->b(I)Lza70;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Lde70;->b(I)Lza70;

    move-result-object p0

    return-object p0
.end method
