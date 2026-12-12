.class public abstract Lyads/eu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/tf4;


# instance fields
.field public final c:I

.field public final d:Lyads/mc2;

.field public e:Lyads/mp4;

.field public f:I

.field public g:Lyads/rf4;

.field public h:I

.field public i:Lyads/pw4;

.field public j:[Lyads/hc2;

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/eu;->c:I

    new-instance p1, Lyads/mc2;

    invoke-direct {p1}, Lyads/mc2;-><init>()V

    iput-object p1, p0, Lyads/eu;->d:Lyads/mc2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lyads/eu;->l:J

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/hc2;)I
.end method

.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 9

    iget-object v0, p0, Lyads/eu;->i:Lyads/pw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lyads/pw4;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2e

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lyads/fx;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lyads/eu;->l:J

    iget-boolean p0, p0, Lyads/eu;->m:Z

    if-eqz p0, :cond_1c

    return v0

    :cond_1c
    const/4 p0, -0x3

    return p0

    :cond_1e
    iget-wide v0, p2, Lyads/cn0;->g:J

    iget-wide v2, p0, Lyads/eu;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lyads/cn0;->g:J

    iget-wide p1, p0, Lyads/eu;->l:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/eu;->l:J

    return p3

    :cond_2e
    const/4 p2, -0x5

    if-ne p3, p2, :cond_54

    iget-object p2, p1, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lyads/hc2;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_54

    new-instance v0, Lyads/gc2;

    invoke-direct {v0, p2}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget-wide v1, p2, Lyads/hc2;->r:J

    iget-wide v3, p0, Lyads/eu;->k:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/gc2;->o:J

    new-instance p0, Lyads/hc2;

    invoke-direct {p0, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p0, p1, Lyads/mc2;->b:Lyads/hc2;

    :cond_54
    return p3
.end method

.method public final a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;
    .registers 15

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, Lyads/eu;->n:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyads/eu;->n:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, Lyads/eu;->a(Lyads/hc2;)I

    move-result v3
    :try_end_f
    .catch Lyads/q32; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lyads/eu;->n:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, Lyads/eu;->n:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, Lyads/eu;->n:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, Lyads/eu;->c()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lyads/eu;->f:I

    move v1, v0

    new-instance v0, Lyads/q32;

    if-nez p2, :cond_28

    move v8, v1

    goto :goto_29

    :cond_28
    move v8, v3

    :goto_29
    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, p2

    move v9, p3

    move v4, p4

    invoke-direct/range {v0 .. v9}, Lyads/q32;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILyads/hc2;IZ)V

    return-object v0
.end method

.method public a(FF)V
    .registers 3

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public abstract a(JJ)V
.end method

.method public abstract a(JZ)V
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public abstract a([Lyads/hc2;JJ)V
.end method

.method public b()Lyads/pg3;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()Z
    .registers 5

    iget-wide v0, p0, Lyads/eu;->l:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
