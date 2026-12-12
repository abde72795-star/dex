.class public final Lyads/ow4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ok5;


# instance fields
.field public A:Lyads/hc2;

.field public B:Lyads/hc2;

.field public C:Z

.field public D:Z

.field public E:J

.field public final a:Lyads/lw4;

.field public final b:Lyads/mw4;

.field public final c:Lyads/p95;

.field public final d:Lyads/oz1;

.field public final e:Lyads/kz1;

.field public f:Lyads/tk4;

.field public g:Lyads/hc2;

.field public h:Lyads/s12;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lyads/nk5;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lyads/te;Lyads/oz1;Lyads/kz1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ow4;->d:Lyads/oz1;

    iput-object p3, p0, Lyads/ow4;->e:Lyads/kz1;

    new-instance p2, Lyads/lw4;

    invoke-direct {p2, p1}, Lyads/lw4;-><init>(Lyads/te;)V

    iput-object p2, p0, Lyads/ow4;->a:Lyads/lw4;

    new-instance p1, Lyads/mw4;

    invoke-direct {p1}, Lyads/mw4;-><init>()V

    iput-object p1, p0, Lyads/ow4;->b:Lyads/mw4;

    const/16 p1, 0x3e8

    iput p1, p0, Lyads/ow4;->i:I

    new-array p2, p1, [I

    iput-object p2, p0, Lyads/ow4;->j:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lyads/ow4;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lyads/ow4;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lyads/ow4;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lyads/ow4;->l:[I

    new-array p1, p1, [Lyads/nk5;

    iput-object p1, p0, Lyads/ow4;->o:[Lyads/nk5;

    new-instance p1, Lyads/p95;

    new-instance p2, Lw4w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Lyads/p95;-><init>(Lyads/h90;)V

    iput-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lyads/ow4;->t:J

    iput-wide p1, p0, Lyads/ow4;->u:J

    iput-wide p1, p0, Lyads/ow4;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/ow4;->y:Z

    iput-boolean p1, p0, Lyads/ow4;->x:Z

    return-void
.end method

.method public static synthetic a(Lyads/nw4;)V
    .registers 1

    iget-object p0, p0, Lyads/nw4;->b:Lyads/nz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(IIJZ)I
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, Lyads/ow4;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lyads/ow4;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v0, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lyads/ow4;->i:I

    if-ne p1, v3, :cond_22

    move p1, v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v0
.end method

.method public final a(Lyads/mc2;Lyads/cn0;IZ)I
    .registers 15

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p0, Lyads/ow4;->b:Lyads/mw4;

    monitor-enter p0

    :try_start_c
    iput-boolean v1, p2, Lyads/cn0;->f:Z

    iget v4, p0, Lyads/ow4;->s:I

    iget v5, p0, Lyads/ow4;->p:I

    const/4 v6, -0x3

    const/4 v7, -0x5

    const/4 v8, -0x4

    const/4 v9, 0x4

    if-eq v4, v5, :cond_7c

    iget-object p4, p0, Lyads/ow4;->c:Lyads/p95;

    iget v5, p0, Lyads/ow4;->q:I

    add-int/2addr v5, v4

    invoke-virtual {p4, v5}, Lyads/p95;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/nw4;

    iget-object p4, p4, Lyads/nw4;->a:Lyads/hc2;

    if-nez v0, :cond_76

    iget-object v0, p0, Lyads/ow4;->g:Lyads/hc2;

    if-eq p4, v0, :cond_2c

    goto :goto_76

    :cond_2c
    iget p1, p0, Lyads/ow4;->s:I

    invoke-virtual {p0, p1}, Lyads/ow4;->d(I)I

    move-result p1

    iget-object p4, p0, Lyads/ow4;->h:Lyads/s12;

    if-eqz p4, :cond_4a

    iget-object v0, p0, Lyads/ow4;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_46

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_46

    :catchall_43
    move-exception p1

    goto/16 :goto_c9

    :cond_46
    :goto_46
    iput-boolean v2, p2, Lyads/cn0;->f:Z
    :try_end_48
    .catchall {:try_start_c .. :try_end_48} :catchall_43

    monitor-exit p0

    goto :goto_98

    :cond_4a
    :try_start_4a
    iget-object p4, p0, Lyads/ow4;->m:[I

    aget p4, p4, p1

    iput p4, p2, Lyads/fx;->c:I

    iget-object v0, p0, Lyads/ow4;->n:[J

    aget-wide v4, v0, p1

    iput-wide v4, p2, Lyads/cn0;->g:J

    iget-wide v6, p0, Lyads/ow4;->t:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_61

    const/high16 v0, -0x80000000

    or-int/2addr p4, v0

    iput p4, p2, Lyads/fx;->c:I

    :cond_61
    iget-object p4, p0, Lyads/ow4;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lyads/mw4;->a:I

    iget-object p4, p0, Lyads/ow4;->k:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Lyads/mw4;->b:J

    iget-object p4, p0, Lyads/ow4;->o:[Lyads/nk5;

    aget-object p1, p4, p1

    iput-object p1, v3, Lyads/mw4;->c:Lyads/nk5;
    :try_end_73
    .catchall {:try_start_4a .. :try_end_73} :catchall_43

    monitor-exit p0

    :goto_74
    move v6, v8

    goto :goto_98

    :cond_76
    :goto_76
    :try_start_76
    invoke-virtual {p0, p4, p1}, Lyads/ow4;->a(Lyads/hc2;Lyads/mc2;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_43

    monitor-exit p0

    :goto_7a
    move v6, v7

    goto :goto_98

    :cond_7c
    if-nez p4, :cond_94

    :try_start_7e
    iget-boolean p4, p0, Lyads/ow4;->w:Z

    if-eqz p4, :cond_83

    goto :goto_94

    :cond_83
    iget-object p4, p0, Lyads/ow4;->B:Lyads/hc2;

    if-eqz p4, :cond_92

    if-nez v0, :cond_8d

    iget-object v0, p0, Lyads/ow4;->g:Lyads/hc2;

    if-eq p4, v0, :cond_92

    :cond_8d
    invoke-virtual {p0, p4, p1}, Lyads/ow4;->a(Lyads/hc2;Lyads/mc2;)V
    :try_end_90
    .catchall {:try_start_7e .. :try_end_90} :catchall_43

    monitor-exit p0

    goto :goto_7a

    :cond_92
    monitor-exit p0

    goto :goto_98

    :cond_94
    :goto_94
    :try_start_94
    iput v9, p2, Lyads/fx;->c:I
    :try_end_96
    .catchall {:try_start_94 .. :try_end_96} :catchall_43

    monitor-exit p0

    goto :goto_74

    :goto_98
    if-ne v6, v8, :cond_c8

    invoke-virtual {p2, v9}, Lyads/fx;->b(I)Z

    move-result p1

    if-nez p1, :cond_c8

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_a5

    move v1, v2

    :cond_a5
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_c1

    iget-object p1, p0, Lyads/ow4;->a:Lyads/lw4;

    iget-object p3, p0, Lyads/ow4;->b:Lyads/mw4;

    if-eqz v1, :cond_b7

    iget-object p4, p1, Lyads/lw4;->d:Lyads/kw4;

    iget-object p1, p1, Lyads/lw4;->b:Lyads/fb4;

    invoke-static {p4, p2, p3, p1}, Lyads/lw4;->a(Lyads/kw4;Lyads/cn0;Lyads/mw4;Lyads/fb4;)Lyads/kw4;

    goto :goto_c1

    :cond_b7
    iget-object p4, p1, Lyads/lw4;->d:Lyads/kw4;

    iget-object v0, p1, Lyads/lw4;->b:Lyads/fb4;

    invoke-static {p4, p2, p3, v0}, Lyads/lw4;->a(Lyads/kw4;Lyads/cn0;Lyads/mw4;Lyads/fb4;)Lyads/kw4;

    move-result-object p2

    iput-object p2, p1, Lyads/lw4;->d:Lyads/kw4;

    :cond_c1
    :goto_c1
    if-nez v1, :cond_c8

    iget p1, p0, Lyads/ow4;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lyads/ow4;->s:I

    :cond_c8
    return v6

    :goto_c9
    monitor-exit p0

    throw p1
.end method

.method public final a(I)J
    .registers 6

    iget-wide v0, p0, Lyads/ow4;->u:J

    invoke-virtual {p0, p1}, Lyads/ow4;->c(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/ow4;->u:J

    iget v0, p0, Lyads/ow4;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lyads/ow4;->p:I

    iget v0, p0, Lyads/ow4;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lyads/ow4;->q:I

    iget v1, p0, Lyads/ow4;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lyads/ow4;->r:I

    iget v2, p0, Lyads/ow4;->i:I

    if-lt v1, v2, :cond_22

    sub-int/2addr v1, v2

    iput v1, p0, Lyads/ow4;->r:I

    :cond_22
    iget v1, p0, Lyads/ow4;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lyads/ow4;->s:I

    if-gez v1, :cond_2c

    const/4 p1, 0x0

    iput p1, p0, Lyads/ow4;->s:I

    :cond_2c
    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    invoke-virtual {p1, v0}, Lyads/p95;->b(I)V

    iget p1, p0, Lyads/ow4;->p:I

    if-nez p1, :cond_48

    iget p1, p0, Lyads/ow4;->r:I

    if-nez p1, :cond_3b

    iget p1, p0, Lyads/ow4;->i:I

    :cond_3b
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lyads/ow4;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lyads/ow4;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_48
    iget-object p1, p0, Lyads/ow4;->k:[J

    iget p0, p0, Lyads/ow4;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lyads/ow4;->p:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lyads/ow4;->a(I)J

    move-result-wide v1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_14

    :goto_10
    invoke-virtual {v0, v1, v2}, Lyads/lw4;->a(J)V

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(ILyads/fb4;)V
    .registers 11

    iget-object p0, p0, Lyads/ow4;->a:Lyads/lw4;

    :cond_2
    :goto_2
    if-lez p1, :cond_51

    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-object v1, v0, Lyads/kw4;->c:Lyads/se;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lyads/lw4;->a:Lyads/te;

    check-cast v1, Lyads/pn0;

    invoke-virtual {v1}, Lyads/pn0;->a()Lyads/se;

    move-result-object v1

    new-instance v2, Lyads/kw4;

    iget-object v3, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v3, v3, Lyads/kw4;->b:J

    invoke-direct {v2, v3, v4}, Lyads/kw4;-><init>(J)V

    iput-object v1, v0, Lyads/kw4;->c:Lyads/se;

    iput-object v2, v0, Lyads/kw4;->d:Lyads/kw4;

    :cond_1f
    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v0, v0, Lyads/kw4;->b:J

    iget-wide v2, p0, Lyads/lw4;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-object v2, v1, Lyads/kw4;->c:Lyads/se;

    iget-object v3, v2, Lyads/se;->a:[B

    iget-wide v4, p0, Lyads/lw4;->f:J

    iget-wide v6, v1, Lyads/kw4;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lyads/se;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p2, v3, v1, v0}, Lyads/fb4;->a([BII)V

    sub-int/2addr p1, v0

    iget-wide v1, p0, Lyads/lw4;->f:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/lw4;->f:J

    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v3, v0, Lyads/kw4;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v0, v0, Lyads/kw4;->d:Lyads/kw4;

    iput-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    goto :goto_2

    :cond_51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(JIIILyads/nk5;)V
    .registers 16

    iget-boolean v0, p0, Lyads/ow4;->z:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lyads/ow4;->A:Lyads/hc2;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lyads/ow4;->a(Lyads/hc2;)V

    goto :goto_10

    :cond_c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_10
    :goto_10
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    move v3, v1

    goto :goto_19

    :cond_18
    move v3, v2

    :goto_19
    iget-boolean v4, p0, Lyads/ow4;->x:Z

    if-eqz v4, :cond_22

    if-nez v3, :cond_20

    goto :goto_2f

    :cond_20
    iput-boolean v2, p0, Lyads/ow4;->x:Z

    :cond_22
    iget-wide v3, p0, Lyads/ow4;->E:J

    add-long/2addr p1, v3

    iget-boolean v3, p0, Lyads/ow4;->C:Z

    if-eqz v3, :cond_4f

    iget-wide v3, p0, Lyads/ow4;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_30

    :goto_2f
    return-void

    :cond_30
    if-nez v0, :cond_4f

    iget-boolean v0, p0, Lyads/ow4;->D:Z

    if-nez v0, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyads/ow4;->B:Lyads/hc2;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SampleQueue"

    invoke-static {v3, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lyads/ow4;->D:Z

    :cond_4d
    or-int/lit8 p3, p3, 0x1

    :cond_4f
    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    iget-wide v3, v0, Lyads/lw4;->f:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_58
    iget p5, p0, Lyads/ow4;->p:I

    if-lez p5, :cond_79

    sub-int/2addr p5, v1

    invoke-virtual {p0, p5}, Lyads/ow4;->d(I)I

    move-result p5

    iget-object v0, p0, Lyads/ow4;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lyads/ow4;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_70

    goto :goto_79

    :cond_70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :catchall_76
    move-exception p1

    goto/16 :goto_1a8

    :cond_79
    :goto_79
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_80

    move p5, v1

    goto :goto_81

    :cond_80
    move p5, v2

    :goto_81
    iput-boolean p5, p0, Lyads/ow4;->w:Z

    iget-wide v5, p0, Lyads/ow4;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lyads/ow4;->v:J

    iget p5, p0, Lyads/ow4;->p:I

    invoke-virtual {p0, p5}, Lyads/ow4;->d(I)I

    move-result p5

    iget-object v0, p0, Lyads/ow4;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lyads/ow4;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lyads/ow4;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lyads/ow4;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lyads/ow4;->o:[Lyads/nk5;

    aput-object p6, p1, p5

    iget-object p1, p0, Lyads/ow4;->j:[I

    aput v2, p1, p5

    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget-object p1, p1, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_b4

    goto :goto_cd

    :cond_b4
    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget-object p1, p1, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nw4;

    iget-object p1, p1, Lyads/nw4;->a:Lyads/hc2;

    iget-object p2, p0, Lyads/ow4;->B:Lyads/hc2;

    invoke-virtual {p1, p2}, Lyads/hc2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    :goto_cd
    iget-object p1, p0, Lyads/ow4;->d:Lyads/oz1;

    if-eqz p1, :cond_d4

    sget-object p1, Lyads/nz1;->a:Lyads/nz1;

    goto :goto_d6

    :cond_d4
    sget-object p1, Lyads/nz1;->a:Lyads/nz1;

    :goto_d6
    iget-object p2, p0, Lyads/ow4;->c:Lyads/p95;

    iget p3, p0, Lyads/ow4;->q:I

    iget p4, p0, Lyads/ow4;->p:I

    add-int/2addr p3, p4

    new-instance p4, Lyads/nw4;

    iget-object p5, p0, Lyads/ow4;->B:Lyads/hc2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p5, p1}, Lyads/nw4;-><init>(Lyads/hc2;Lyads/nz1;)V

    iget p1, p2, Lyads/p95;->a:I

    const/4 p5, -0x1

    if-ne p1, p5, :cond_fd

    iget-object p1, p2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_f7

    iput v2, p2, Lyads/p95;->a:I

    goto :goto_fd

    :cond_f7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_fd
    :goto_fd
    iget-object p1, p2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_12d

    iget-object p1, p2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p5

    sub-int/2addr p5, v1

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p3, p1, :cond_127

    if-ne p1, p3, :cond_12d

    iget-object p1, p2, Lyads/p95;->c:Lyads/h90;

    iget-object p5, p2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p6

    sub-int/2addr p6, v1

    invoke-virtual {p5, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p1, Lw4w;

    invoke-virtual {p1, p5}, Lw4w;->a(Ljava/lang/Object;)V

    goto :goto_12d

    :cond_127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_12d
    :goto_12d
    iget-object p1, p2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_132
    iget p1, p0, Lyads/ow4;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/ow4;->p:I

    iget p2, p0, Lyads/ow4;->i:I

    if-ne p1, p2, :cond_1a6

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [I

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v1, p1, [Lyads/nk5;

    iget v3, p0, Lyads/ow4;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lyads/ow4;->k:[J

    invoke-static {v4, v3, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lyads/ow4;->n:[J

    iget v4, p0, Lyads/ow4;->r:I

    invoke-static {v3, v4, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lyads/ow4;->m:[I

    iget v4, p0, Lyads/ow4;->r:I

    invoke-static {v3, v4, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lyads/ow4;->l:[I

    iget v4, p0, Lyads/ow4;->r:I

    invoke-static {v3, v4, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lyads/ow4;->o:[Lyads/nk5;

    iget v4, p0, Lyads/ow4;->r:I

    invoke-static {v3, v4, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lyads/ow4;->j:[I

    iget v4, p0, Lyads/ow4;->r:I

    invoke-static {v3, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lyads/ow4;->r:I

    iget-object v4, p0, Lyads/ow4;->k:[J

    invoke-static {v4, v2, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lyads/ow4;->n:[J

    invoke-static {v4, v2, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lyads/ow4;->m:[I

    invoke-static {v4, v2, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lyads/ow4;->l:[I

    invoke-static {v4, v2, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lyads/ow4;->o:[Lyads/nk5;

    invoke-static {v4, v2, v1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lyads/ow4;->j:[I

    invoke-static {v4, v2, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lyads/ow4;->k:[J

    iput-object p5, p0, Lyads/ow4;->n:[J

    iput-object p6, p0, Lyads/ow4;->m:[I

    iput-object v0, p0, Lyads/ow4;->l:[I

    iput-object v1, p0, Lyads/ow4;->o:[Lyads/nk5;

    iput-object p3, p0, Lyads/ow4;->j:[I

    iput v2, p0, Lyads/ow4;->r:I

    iput p1, p0, Lyads/ow4;->i:I

    monitor-exit p0
    :try_end_1a5
    .catchall {:try_start_58 .. :try_end_1a5} :catchall_76

    return-void

    :cond_1a6
    monitor-exit p0

    return-void

    :goto_1a8
    monitor-exit p0

    throw p1
.end method

.method public final a(JZ)V
    .registers 15

    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lyads/ow4;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_13

    iget-object v4, p0, Lyads/ow4;->n:[J

    iget v6, p0, Lyads/ow4;->r:I

    aget-wide v4, v4, v6
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_38

    cmp-long v4, p1, v4

    if-gez v4, :cond_15

    :cond_13
    move-object v5, p0

    goto :goto_3b

    :cond_15
    if-eqz p3, :cond_1d

    :try_start_17
    iget p3, p0, Lyads/ow4;->s:I
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1f

    if-eq p3, v1, :cond_1d

    add-int/lit8 v1, p3, 0x1

    :cond_1d
    move v7, v1

    goto :goto_23

    :catchall_1f
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_40

    :goto_23
    const/4 v10, 0x0

    move-object v5, p0

    move-wide v8, p1

    :try_start_26
    invoke-virtual/range {v5 .. v10}, Lyads/ow4;->a(IIJZ)I

    move-result p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_35

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2f

    monitor-exit v5

    goto :goto_3c

    :cond_2f
    :try_start_2f
    invoke-virtual {v5, p0}, Lyads/ow4;->a(I)J

    move-result-wide v2

    monitor-exit v5
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_35

    goto :goto_3c

    :catchall_35
    move-exception v0

    :goto_36
    move-object p1, v0

    goto :goto_40

    :catchall_38
    move-exception v0

    move-object v5, p0

    goto :goto_36

    :goto_3b
    monitor-exit v5

    :goto_3c
    invoke-virtual {v0, v2, v3}, Lyads/lw4;->a(J)V

    return-void

    :goto_40
    monitor-exit v5

    throw p1
.end method

.method public final a(Lyads/hc2;)V
    .registers 10

    iget-wide v0, p0, Lyads/ow4;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_25

    iget-wide v0, p1, Lyads/hc2;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_25

    new-instance v0, Lyads/gc2;

    invoke-direct {v0, p1}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget-wide v1, p1, Lyads/hc2;->r:J

    iget-wide v3, p0, Lyads/ow4;->E:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/gc2;->o:J

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    goto :goto_26

    :cond_25
    move-object v1, p1

    :goto_26
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ow4;->z:Z

    iput-object p1, p0, Lyads/ow4;->A:Lyads/hc2;

    monitor-enter p0

    :try_start_2c
    iput-boolean v0, p0, Lyads/ow4;->y:Z

    iget-object p1, p0, Lyads/ow4;->B:Lyads/hc2;

    invoke-static {v1, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_70

    if-eqz p1, :cond_39

    monitor-exit p0

    goto/16 :goto_150

    :cond_39
    :try_start_39
    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget-object p1, p1, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_45

    goto :goto_73

    :cond_45
    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget-object p1, p1, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nw4;

    iget-object p1, p1, Lyads/nw4;->a:Lyads/hc2;

    invoke-virtual {p1, v1}, Lyads/hc2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_73

    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget-object p1, p1, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nw4;

    iget-object v1, p1, Lyads/nw4;->a:Lyads/hc2;

    iput-object v1, p0, Lyads/ow4;->B:Lyads/hc2;

    goto :goto_75

    :catchall_70
    move-exception p1

    goto/16 :goto_15e

    :cond_73
    :goto_73
    iput-object v1, p0, Lyads/ow4;->B:Lyads/hc2;

    :goto_75
    iget-object p1, v1, Lyads/hc2;->n:Ljava/lang/String;

    iget-object v1, v1, Lyads/hc2;->k:Ljava/lang/String;

    sget-object v3, Lyads/br3;->a:Ljava/util/ArrayList;
    :try_end_7b
    .catchall {:try_start_39 .. :try_end_7b} :catchall_70

    if-nez p1, :cond_7f

    goto/16 :goto_147

    :cond_7f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_160

    goto/16 :goto_10d

    :sswitch_8d
    const-string v3, "audio/g711-mlaw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_97

    goto/16 :goto_10d

    :cond_97
    move v7, v4

    goto/16 :goto_10d

    :sswitch_9a
    const-string v3, "audio/g711-alaw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    goto/16 :goto_10d

    :cond_a4
    const/16 v7, 0x9

    goto/16 :goto_10d

    :sswitch_a8
    const-string v3, "audio/mpeg"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b2

    goto/16 :goto_10d

    :cond_b2
    const/16 v7, 0x8

    goto/16 :goto_10d

    :sswitch_b6
    const-string v3, "audio/flac"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bf

    goto :goto_10d

    :cond_bf
    const/4 v7, 0x7

    goto :goto_10d

    :sswitch_c1
    const-string v3, "audio/eac3"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    goto :goto_10d

    :cond_ca
    const/4 v7, 0x6

    goto :goto_10d

    :sswitch_cc
    const-string v3, "audio/raw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d5

    goto :goto_10d

    :cond_d5
    move v7, v5

    goto :goto_10d

    :sswitch_d7
    const-string v3, "audio/ac3"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e0

    goto :goto_10d

    :cond_e0
    const/4 v7, 0x4

    goto :goto_10d

    :sswitch_e2
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_eb

    goto :goto_10d

    :cond_eb
    const/4 v7, 0x3

    goto :goto_10d

    :sswitch_ed
    const-string v3, "audio/mpeg-L2"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f6

    goto :goto_10d

    :cond_f6
    move v7, v6

    goto :goto_10d

    :sswitch_f8
    const-string v3, "audio/mpeg-L1"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_101

    goto :goto_10d

    :cond_101
    move v7, v2

    goto :goto_10d

    :sswitch_103
    const-string v3, "audio/eac3-joc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10c

    goto :goto_10d

    :cond_10c
    move v7, v0

    :goto_10d
    packed-switch v7, :pswitch_data_18e

    goto :goto_147

    :pswitch_111
    if-nez v1, :cond_114

    goto :goto_147

    :cond_114
    :try_start_114
    invoke-static {v1}, Lyads/br3;->b(Ljava/lang/String;)Lyads/ar3;

    move-result-object p1

    if-nez p1, :cond_11b

    goto :goto_147

    :cond_11b
    iget p1, p1, Lyads/ar3;->b:I

    const/16 v1, 0x10

    if-eq p1, v6, :cond_142

    if-eq p1, v5, :cond_140

    const/16 v3, 0x1d

    if-eq p1, v3, :cond_13d

    const/16 v3, 0x2a

    if-eq p1, v3, :cond_13b

    const/16 v3, 0x16

    if-eq p1, v3, :cond_138

    const/16 v3, 0x17

    if-eq p1, v3, :cond_135

    move v4, v0

    goto :goto_142

    :cond_135
    const/16 v4, 0xf

    goto :goto_142

    :cond_138
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_142

    :cond_13b
    move v4, v1

    goto :goto_142

    :cond_13d
    const/16 v4, 0xc

    goto :goto_142

    :cond_140
    const/16 v4, 0xb

    :cond_142
    :goto_142
    if-eqz v4, :cond_147

    if-eq v4, v1, :cond_147

    goto :goto_149

    :cond_147
    :goto_147
    move p1, v0

    goto :goto_14a

    :goto_149
    :pswitch_149
    move p1, v2

    :goto_14a
    iput-boolean p1, p0, Lyads/ow4;->C:Z

    iput-boolean v0, p0, Lyads/ow4;->D:Z
    :try_end_14e
    .catchall {:try_start_114 .. :try_end_14e} :catchall_70

    monitor-exit p0

    move v0, v2

    :goto_150
    iget-object p0, p0, Lyads/ow4;->f:Lyads/tk4;

    if-eqz p0, :cond_15d

    if-eqz v0, :cond_15d

    iget-object p1, p0, Lyads/tk4;->r:Landroid/os/Handler;

    iget-object p0, p0, Lyads/tk4;->p:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15d
    return-void

    :goto_15e
    monitor-exit p0

    throw p1

    :sswitch_data_160
    .sparse-switch
        -0x7e929daa -> :sswitch_103
        -0x19cc928c -> :sswitch_f8
        -0x19cc928b -> :sswitch_ed
        -0x3313c2e -> :sswitch_e2
        0xb269698 -> :sswitch_d7
        0xb26d66f -> :sswitch_cc
        0x59ae0c65 -> :sswitch_c1
        0x59aeaa01 -> :sswitch_b6
        0x59b1e81e -> :sswitch_a8
        0x71710385 -> :sswitch_9a
        0x717677f9 -> :sswitch_8d
    .end sparse-switch

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_111
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_149
    .end packed-switch
.end method

.method public final a(Lyads/hc2;Lyads/mc2;)V
    .registers 8

    iget-object v0, p0, Lyads/ow4;->g:Lyads/hc2;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    iget-object v0, v0, Lyads/hc2;->q:Lyads/hz1;

    :goto_d
    iput-object p1, p0, Lyads/ow4;->g:Lyads/hc2;

    iget-object v2, p1, Lyads/hc2;->q:Lyads/hz1;

    iget-object v3, p0, Lyads/ow4;->d:Lyads/oz1;

    if-eqz v3, :cond_26

    invoke-interface {v3, p1}, Lyads/oz1;->a(Lyads/hc2;)I

    move-result v3

    new-instance v4, Lyads/gc2;

    invoke-direct {v4, p1}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput v3, v4, Lyads/gc2;->D:I

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    goto :goto_27

    :cond_26
    move-object v3, p1

    :goto_27
    iput-object v3, p2, Lyads/mc2;->b:Lyads/hc2;

    iget-object v3, p0, Lyads/ow4;->h:Lyads/s12;

    iput-object v3, p2, Lyads/mc2;->a:Lyads/s12;

    iget-object v3, p0, Lyads/ow4;->d:Lyads/oz1;

    if-nez v3, :cond_32

    goto :goto_3a

    :cond_32
    if-nez v1, :cond_3b

    invoke-static {v0, v2}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    iget-object v0, p0, Lyads/ow4;->d:Lyads/oz1;

    iget-object v1, p0, Lyads/ow4;->e:Lyads/kz1;

    invoke-interface {v0, v1, p1}, Lyads/oz1;->a(Lyads/kz1;Lyads/hc2;)Lyads/s12;

    move-result-object p1

    iput-object p1, p0, Lyads/ow4;->h:Lyads/s12;

    iput-object p1, p2, Lyads/mc2;->a:Lyads/s12;

    return-void
.end method

.method public final declared-synchronized a(Z)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/ow4;->s:I

    iget v1, p0, Lyads/ow4;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_39

    iget-object p1, p0, Lyads/ow4;->c:Lyads/p95;

    iget v1, p0, Lyads/ow4;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lyads/p95;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nw4;

    iget-object p1, p1, Lyads/nw4;->a:Lyads/hc2;

    iget-object v0, p0, Lyads/ow4;->g:Lyads/hc2;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_33

    if-eq p1, v0, :cond_1c

    monitor-exit p0

    return v3

    :cond_1c
    :try_start_1c
    iget p1, p0, Lyads/ow4;->s:I

    invoke-virtual {p0, p1}, Lyads/ow4;->d(I)I

    move-result p1

    iget-object v0, p0, Lyads/ow4;->h:Lyads/s12;

    if-eqz v0, :cond_37

    iget-object v1, p0, Lyads/ow4;->m:[I

    aget p1, v1, p1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p1, v1

    if-nez p1, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_4c

    :cond_35
    :goto_35
    monitor-exit p0

    return v2

    :cond_37
    monitor-exit p0

    return v3

    :cond_39
    if-nez p1, :cond_4a

    :try_start_3b
    iget-boolean p1, p0, Lyads/ow4;->w:Z

    if-nez p1, :cond_4a

    iget-object p1, p0, Lyads/ow4;->B:Lyads/hc2;

    if-eqz p1, :cond_48

    iget-object v0, p0, Lyads/ow4;->g:Lyads/hc2;
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_33

    if-eq p1, v0, :cond_48

    goto :goto_4a

    :cond_48
    monitor-exit p0

    return v2

    :cond_4a
    :goto_4a
    monitor-exit p0

    return v3

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_33

    throw p1
.end method

.method public final declared-synchronized b(JZ)I
    .registers 12

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/ow4;->s:I

    invoke-virtual {p0, v0}, Lyads/ow4;->d(I)I

    move-result v2

    iget v0, p0, Lyads/ow4;->s:I

    iget v1, p0, Lyads/ow4;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_16

    iget-object v3, p0, Lyads/ow4;->n:[J

    aget-wide v3, v3, v2

    cmp-long v3, p1, v3

    if-gez v3, :cond_18

    :cond_16
    move-object v1, p0

    goto :goto_38

    :cond_18
    iget-wide v3, p0, Lyads/ow4;->v:J
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_35

    cmp-long v3, p1, v3

    if-lez v3, :cond_23

    if-eqz p3, :cond_23

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_23
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_28
    invoke-virtual/range {v1 .. v6}, Lyads/ow4;->a(IIJZ)I

    move-result p0
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_32

    const/4 p1, -0x1

    monitor-exit v1

    if-ne p0, p1, :cond_31

    return v7

    :cond_31
    return p0

    :catchall_32
    move-exception v0

    :goto_33
    move-object p0, v0

    goto :goto_3a

    :catchall_35
    move-exception v0

    move-object v1, p0

    goto :goto_33

    :goto_38
    monitor-exit v1

    return v7

    :goto_3a
    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_32

    throw p0
.end method

.method public final b(Lyads/og0;IZ)I
    .registers 11

    iget-object p0, p0, Lyads/ow4;->a:Lyads/lw4;

    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-object v1, v0, Lyads/kw4;->c:Lyads/se;

    if-nez v1, :cond_1d

    iget-object v1, p0, Lyads/lw4;->a:Lyads/te;

    check-cast v1, Lyads/pn0;

    invoke-virtual {v1}, Lyads/pn0;->a()Lyads/se;

    move-result-object v1

    new-instance v2, Lyads/kw4;

    iget-object v3, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v3, v3, Lyads/kw4;->b:J

    invoke-direct {v2, v3, v4}, Lyads/kw4;-><init>(J)V

    iput-object v1, v0, Lyads/kw4;->c:Lyads/se;

    iput-object v2, v0, Lyads/kw4;->d:Lyads/kw4;

    :cond_1d
    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v0, v0, Lyads/kw4;->b:J

    iget-wide v2, p0, Lyads/lw4;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-object v1, v0, Lyads/kw4;->c:Lyads/se;

    iget-object v2, v1, Lyads/se;->a:[B

    iget-wide v3, p0, Lyads/lw4;->f:J

    iget-wide v5, v0, Lyads/kw4;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lyads/se;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lyads/og0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_47

    if-eqz p3, :cond_42

    return p2

    :cond_42
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0

    :cond_47
    iget-wide p2, p0, Lyads/lw4;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/lw4;->f:J

    iget-object v0, p0, Lyads/lw4;->e:Lyads/kw4;

    iget-wide v1, v0, Lyads/kw4;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_59

    iget-object p2, v0, Lyads/kw4;->d:Lyads/kw4;

    iput-object p2, p0, Lyads/lw4;->e:Lyads/kw4;

    :cond_59
    return p1
.end method

.method public final declared-synchronized b()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lyads/ow4;->v:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final b(I)V
    .registers 9

    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    iget v1, p0, Lyads/ow4;->q:I

    iget v2, p0, Lyads/ow4;->p:I

    add-int/2addr v1, v2

    sub-int/2addr v1, p1

    if-ltz v1, :cond_a0

    iget v3, p0, Lyads/ow4;->s:I

    sub-int v3, v2, v3

    if-gt v1, v3, :cond_a0

    sub-int/2addr v2, v1

    iput v2, p0, Lyads/ow4;->p:I

    iget-wide v3, p0, Lyads/ow4;->u:J

    invoke-virtual {p0, v2}, Lyads/ow4;->c(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lyads/ow4;->v:J

    const/4 v2, 0x1

    if-nez v1, :cond_28

    iget-boolean v1, p0, Lyads/ow4;->w:Z

    if-eqz v1, :cond_28

    move v1, v2

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    iput-boolean v1, p0, Lyads/ow4;->w:Z

    iget-object v1, p0, Lyads/ow4;->c:Lyads/p95;

    invoke-virtual {v1, p1}, Lyads/p95;->a(I)V

    iget p1, p0, Lyads/ow4;->p:I

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_46

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lyads/ow4;->d(I)I

    move-result p1

    iget-object v1, p0, Lyads/ow4;->k:[J

    aget-wide v1, v1, p1

    iget-object p0, p0, Lyads/ow4;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    goto :goto_47

    :cond_46
    move-wide v1, v3

    :goto_47
    iget-wide p0, v0, Lyads/lw4;->f:J

    cmp-long p0, v1, p0

    if-gtz p0, :cond_9c

    iput-wide v1, v0, Lyads/lw4;->f:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_89

    iget-object p0, v0, Lyads/lw4;->c:Lyads/kw4;

    iget-wide v3, p0, Lyads/kw4;->a:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_5c

    goto :goto_89

    :cond_5c
    :goto_5c
    iget-wide v1, v0, Lyads/lw4;->f:J

    iget-wide v3, p0, Lyads/kw4;->b:J

    cmp-long p1, v1, v3

    iget-object v1, p0, Lyads/kw4;->d:Lyads/kw4;

    if-lez p1, :cond_68

    move-object p0, v1

    goto :goto_5c

    :cond_68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyads/lw4;->a(Lyads/kw4;)V

    new-instance p1, Lyads/kw4;

    iget-wide v2, p0, Lyads/kw4;->b:J

    invoke-direct {p1, v2, v3}, Lyads/kw4;-><init>(J)V

    iput-object p1, p0, Lyads/kw4;->d:Lyads/kw4;

    iget-wide v2, v0, Lyads/lw4;->f:J

    iget-wide v4, p0, Lyads/kw4;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_80

    move-object p0, p1

    :cond_80
    iput-object p0, v0, Lyads/lw4;->e:Lyads/kw4;

    iget-object p0, v0, Lyads/lw4;->d:Lyads/kw4;

    if-ne p0, v1, :cond_88

    iput-object p1, v0, Lyads/lw4;->d:Lyads/kw4;

    :cond_88
    return-void

    :cond_89
    :goto_89
    iget-object p0, v0, Lyads/lw4;->c:Lyads/kw4;

    invoke-virtual {v0, p0}, Lyads/lw4;->a(Lyads/kw4;)V

    new-instance p0, Lyads/kw4;

    iget-wide v1, v0, Lyads/lw4;->f:J

    invoke-direct {p0, v1, v2}, Lyads/kw4;-><init>(J)V

    iput-object p0, v0, Lyads/lw4;->c:Lyads/kw4;

    iput-object p0, v0, Lyads/lw4;->d:Lyads/kw4;

    iput-object p0, v0, Lyads/lw4;->e:Lyads/kw4;

    return-void

    :cond_9c
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_a0
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final b(Z)V
    .registers 8

    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    iget-object v1, v0, Lyads/lw4;->c:Lyads/kw4;

    invoke-virtual {v0, v1}, Lyads/lw4;->a(Lyads/kw4;)V

    iget-object v1, v0, Lyads/lw4;->c:Lyads/kw4;

    iget-object v2, v1, Lyads/kw4;->c:Lyads/se;

    if-nez v2, :cond_65

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lyads/kw4;->a:J

    const-wide/32 v4, 0x10000

    iput-wide v4, v1, Lyads/kw4;->b:J

    iput-object v1, v0, Lyads/lw4;->d:Lyads/kw4;

    iput-object v1, v0, Lyads/lw4;->e:Lyads/kw4;

    iput-wide v2, v0, Lyads/lw4;->f:J

    iget-object v0, v0, Lyads/lw4;->a:Lyads/te;

    check-cast v0, Lyads/pn0;

    invoke-virtual {v0}, Lyads/pn0;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/ow4;->p:I

    iput v0, p0, Lyads/ow4;->q:I

    iput v0, p0, Lyads/ow4;->r:I

    iput v0, p0, Lyads/ow4;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/ow4;->x:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lyads/ow4;->t:J

    iput-wide v2, p0, Lyads/ow4;->u:J

    iput-wide v2, p0, Lyads/ow4;->v:J

    iput-boolean v0, p0, Lyads/ow4;->w:Z

    iget-object v2, p0, Lyads/ow4;->c:Lyads/p95;

    :goto_3b
    iget-object v3, v2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_53

    iget-object v3, v2, Lyads/p95;->c:Lyads/h90;

    iget-object v4, v2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Lw4w;

    invoke-virtual {v3, v4}, Lw4w;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_53
    const/4 v0, -0x1

    iput v0, v2, Lyads/p95;->a:I

    iget-object v0, v2, Lyads/p95;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_64

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/ow4;->A:Lyads/hc2;

    iput-object p1, p0, Lyads/ow4;->B:Lyads/hc2;

    iput-boolean v1, p0, Lyads/ow4;->y:Z

    :cond_64
    return-void

    :cond_65
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final c(I)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_5

    return-wide v0

    :cond_5
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lyads/ow4;->d(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, p1, :cond_2b

    iget-object v4, p0, Lyads/ow4;->n:[J

    aget-wide v4, v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lyads/ow4;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_28

    iget v2, p0, Lyads/ow4;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    return-wide v0
.end method

.method public final declared-synchronized c()Lyads/hc2;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/ow4;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lyads/ow4;->B:Lyads/hc2;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized c(JZ)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lyads/ow4;->e()V

    iget v0, p0, Lyads/ow4;->s:I

    invoke-virtual {p0, v0}, Lyads/ow4;->d(I)I

    move-result v2

    iget v0, p0, Lyads/ow4;->s:I

    iget v1, p0, Lyads/ow4;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_21

    iget-object v3, p0, Lyads/ow4;->n:[J

    aget-wide v3, v3, v2

    cmp-long v3, p1, v3

    if-ltz v3, :cond_21

    iget-wide v3, p0, Lyads/ow4;->v:J
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_3e

    cmp-long v3, p1, v3

    if-lez v3, :cond_23

    if-nez p3, :cond_23

    :cond_21
    move-object v1, p0

    goto :goto_41

    :cond_23
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_28
    invoke-virtual/range {v1 .. v6}, Lyads/ow4;->a(IIJZ)I

    move-result p0
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_3b

    const/4 p1, -0x1

    if-ne p0, p1, :cond_31

    monitor-exit v1

    return v7

    :cond_31
    :try_start_31
    iput-wide v4, v1, Lyads/ow4;->t:J

    iget p1, v1, Lyads/ow4;->s:I

    add-int/2addr p1, p0

    iput p1, v1, Lyads/ow4;->s:I
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_3b

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_3b
    move-exception v0

    :goto_3c
    move-object p0, v0

    goto :goto_43

    :catchall_3e
    move-exception v0

    move-object v1, p0

    goto :goto_3c

    :goto_41
    monitor-exit v1

    return v7

    :goto_43
    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_3b

    throw p0
.end method

.method public final d(I)I
    .registers 3

    iget v0, p0, Lyads/ow4;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lyads/ow4;->i:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/ow4;->h:Lyads/s12;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/ow4;->h:Lyads/s12;

    iput-object v0, p0, Lyads/ow4;->g:Lyads/hc2;

    :cond_9
    return-void
.end method

.method public final declared-synchronized e()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput v0, p0, Lyads/ow4;->s:I

    iget-object v0, p0, Lyads/ow4;->a:Lyads/lw4;

    iget-object v1, v0, Lyads/lw4;->c:Lyads/kw4;

    iput-object v1, v0, Lyads/lw4;->d:Lyads/kw4;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method
