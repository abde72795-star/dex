.class public final Lyads/t1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/x1;

.field public final c:Lyads/m1;

.field public final d:Lyads/dd5;

.field public final e:Lyads/s1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;)V
    .registers 16

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lyads/y05;

    invoke-direct {v8, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/x1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lyads/x1;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;Lyads/y05;)V

    sget-object p1, Lyads/m1;->g:Lyads/m1;

    if-nez p1, :cond_2f

    sget-object p1, Lyads/m1;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1b
    sget-object p2, Lyads/m1;->g:Lyads/m1;

    if-nez p2, :cond_2a

    new-instance p2, Lyads/m1;

    invoke-direct {p2}, Lyads/m1;-><init>()V

    sput-object p2, Lyads/m1;->g:Lyads/m1;
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2a
    :goto_2a
    monitor-exit p1

    move-object p1, p2

    goto :goto_2f

    :goto_2d
    monitor-exit p1

    throw p0

    :cond_2f
    :goto_2f
    invoke-static {}, Lyads/cd5;->a()Lyads/dd5;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/t1;->a:Landroid/content/Context;

    iput-object v1, p0, Lyads/t1;->b:Lyads/x1;

    iput-object p1, p0, Lyads/t1;->c:Lyads/m1;

    iput-object p2, p0, Lyads/t1;->d:Lyads/dd5;

    new-instance p1, Lyads/s1;

    invoke-direct {p1, p0, v8}, Lyads/s1;-><init>(Lyads/t1;Lyads/y05;)V

    iput-object p1, p0, Lyads/t1;->e:Lyads/s1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/t1;->e:Lyads/s1;

    invoke-virtual {v0, v1, v2}, Lyads/m1;->a(Landroid/content/Context;Lyads/a2;)V

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object p0, p0, Lyads/t1;->e:Lyads/s1;

    invoke-virtual {v0, v1, p0}, Lyads/m1;->a(Landroid/content/Context;Lyads/ys4;)V

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object v1, Lyads/w1;->d:Lyads/w1;

    invoke-virtual {v0, v1}, Lyads/x1;->a(Lyads/w1;)V

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/t1;->e:Lyads/s1;

    invoke-virtual {v0, v1, v2}, Lyads/m1;->b(Landroid/content/Context;Lyads/a2;)V

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/t1;->e:Lyads/s1;

    iget-object v3, v0, Lyads/m1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_19
    iget-object v4, v0, Lyads/m1;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyads/m1;->a(Landroid/content/Context;)V
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_2a

    monitor-exit v3

    iget-object v0, p0, Lyads/t1;->d:Lyads/dd5;

    sget-object v1, Lyads/t83;->e:Lyads/t83;

    invoke-virtual {v0, v1, p0}, Lyads/dd5;->a(Lyads/t83;Ljava/lang/Object;)V

    return-void

    :catchall_2a
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lyads/t1;->d:Lyads/dd5;

    sget-object v1, Lyads/t83;->e:Lyads/t83;

    invoke-virtual {v0, v1, p0}, Lyads/dd5;->b(Lyads/t83;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/t1;->e:Lyads/s1;

    invoke-virtual {v0, v1, v2}, Lyads/m1;->a(Landroid/content/Context;Lyads/a2;)V

    iget-object v0, p0, Lyads/t1;->c:Lyads/m1;

    iget-object v1, p0, Lyads/t1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/t1;->e:Lyads/s1;

    invoke-virtual {v0, v1, v2}, Lyads/m1;->a(Landroid/content/Context;Lyads/ys4;)V

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object v0, Lyads/w1;->d:Lyads/w1;

    invoke-virtual {p0, v0}, Lyads/x1;->b(Lyads/w1;)V

    return-void
.end method
