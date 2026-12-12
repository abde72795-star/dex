.class public abstract Lyads/fn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:Lyads/pc2;

.field public d:Z

.field public final synthetic e:Lyads/ln2;


# direct methods
.method public constructor <init>(Lyads/ln2;)V
    .registers 3

    iput-object p1, p0, Lyads/fn2;->e:Lyads/ln2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/pc2;

    iget-object p1, p1, Lyads/ln2;->c:Lyads/ix;

    invoke-interface {p1}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/pc2;-><init>(Lyads/oh5;)V

    iput-object v0, p0, Lyads/fn2;->c:Lyads/pc2;

    return-void
.end method


# virtual methods
.method public a(JLyads/gx;)J
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lyads/fn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->c:Lyads/ix;

    invoke-interface {v0, p1, p2, p3}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_b} :catch_c

    return-wide p0

    :catch_c
    move-exception p1

    iget-object p2, p0, Lyads/fn2;->e:Lyads/ln2;

    iget-object p2, p2, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter p2

    const/4 p3, 0x1

    :try_start_13
    iput-boolean p3, p2, Lyads/zn4;->j:Z

    monitor-exit p2
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1a

    invoke-virtual {p0}, Lyads/fn2;->f()V

    throw p1

    :catchall_1a
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/fn2;->c:Lyads/pc2;

    return-object p0
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lyads/fn2;->e:Lyads/ln2;

    iget v0, v0, Lyads/ln2;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1e

    iget-object v0, p0, Lyads/fn2;->c:Lyads/pc2;

    iget-object v2, v0, Lyads/pc2;->e:Lyads/oh5;

    sget-object v3, Lyads/oh5;->d:Lyads/nh5;

    iput-object v3, v0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {v2}, Lyads/oh5;->a()Lyads/oh5;

    invoke-virtual {v2}, Lyads/oh5;->b()Lyads/oh5;

    iget-object p0, p0, Lyads/fn2;->e:Lyads/ln2;

    iput v1, p0, Lyads/ln2;->e:I

    return-void

    :cond_1e
    iget-object p0, p0, Lyads/fn2;->e:Lyads/ln2;

    iget p0, p0, Lyads/ln2;->e:I

    const-string v0, "state: "

    invoke-static {p0, v0}, Lkhv;->p(ILjava/lang/String;)V

    return-void
.end method
