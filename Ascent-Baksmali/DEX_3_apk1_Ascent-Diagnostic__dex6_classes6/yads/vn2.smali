.class public final Lyads/vn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I

.field public final synthetic g:Lyads/gx;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;ILyads/gx;IZ)V
    .registers 7

    iput-object p2, p0, Lyads/vn2;->e:Lyads/co2;

    iput p3, p0, Lyads/vn2;->f:I

    iput-object p4, p0, Lyads/vn2;->g:Lyads/gx;

    iput p5, p0, Lyads/vn2;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/vn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->m:Lyads/am4;

    iget-object v1, p0, Lyads/vn2;->g:Lyads/gx;

    iget v2, p0, Lyads/vn2;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lyads/gx;->skip(J)V

    iget-object v0, p0, Lyads/vn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    iget v1, p0, Lyads/vn2;->f:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lyads/lo2;->a(II)V

    iget-object v0, p0, Lyads/vn2;->e:Lyads/co2;

    monitor-enter v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_2f

    :try_start_1d
    iget-object v1, p0, Lyads/vn2;->e:Lyads/co2;

    iget-object v1, v1, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    iget p0, p0, Lyads/vn2;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_2c

    :try_start_2a
    monitor-exit v0

    goto :goto_2f

    :catchall_2c
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2f} :catch_2f

    :catch_2f
    :goto_2f
    const-wide/16 v0, -0x1

    return-wide v0
.end method
