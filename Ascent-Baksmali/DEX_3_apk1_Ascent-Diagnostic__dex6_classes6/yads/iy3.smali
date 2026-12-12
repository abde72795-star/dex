.class public final Lyads/iy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/zx3;


# direct methods
.method public constructor <init>(Lyads/zx3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iy3;->a:Lyads/zx3;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 5

    iget-object p0, p0, Lyads/iy3;->a:Lyads/zx3;

    iget-object v0, p0, Lyads/zx3;->y:Lyads/ry3;

    iget-object v0, v0, Lyads/ry3;->b:Lyads/x8;

    iget-object v1, p0, Lyads/lr;->b:Lyads/h6;

    sget-object v2, Lyads/g6;->f:Lyads/g6;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object v1, p0, Lyads/zx3;->E:Lyads/dd5;

    sget-object v2, Lyads/t83;->c:Lyads/t83;

    invoke-virtual {v1, v2, p0}, Lyads/dd5;->b(Lyads/t83;Ljava/lang/Object;)V

    iget-object v1, p0, Lyads/lr;->c:Lyads/m4;

    iget-object v2, p0, Lyads/zx3;->y:Lyads/ry3;

    iget v2, v2, Lyads/ry3;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lyads/m4;->h:Ljava/lang/Integer;

    iget-object v1, p0, Lyads/lr;->c:Lyads/m4;

    iget-object v2, p0, Lyads/zx3;->y:Lyads/ry3;

    iget-object v2, v2, Lyads/ry3;->a:Ljava/lang/String;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    invoke-virtual {v1, v2}, Lyads/l6;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/lr;->c:Lyads/m4;

    iget-object v2, p0, Lyads/zx3;->y:Lyads/ry3;

    iget-object v2, v2, Lyads/ry3;->c:Lyads/f24;

    iput-object v2, v1, Lyads/m4;->d:Lyads/f24;

    iget-boolean v2, v0, Lyads/x8;->j:Z

    iput-boolean v2, v1, Lyads/m4;->k:Z

    monitor-enter p0

    :try_start_39
    invoke-virtual {p0, v0}, Lyads/lr;->b(Lyads/x8;)V

    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception v0

    monitor-exit p0

    throw v0
.end method
