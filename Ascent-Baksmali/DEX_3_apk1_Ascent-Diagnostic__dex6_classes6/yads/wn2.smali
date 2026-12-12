.class public final Lyads/wn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;ILjava/util/List;Z)V
    .registers 6

    iput-object p2, p0, Lyads/wn2;->e:Lyads/co2;

    iput p3, p0, Lyads/wn2;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    iget-object v0, p0, Lyads/wn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->m:Lyads/am4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v0, p0, Lyads/wn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    iget v1, p0, Lyads/wn2;->f:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lyads/lo2;->a(II)V

    iget-object v0, p0, Lyads/wn2;->e:Lyads/co2;

    monitor-enter v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_15} :catch_27

    :try_start_15
    iget-object v1, p0, Lyads/wn2;->e:Lyads/co2;

    iget-object v1, v1, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    iget p0, p0, Lyads/wn2;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_24

    :try_start_22
    monitor-exit v0

    goto :goto_27

    :catchall_24
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    const-wide/16 v0, -0x1

    return-wide v0
.end method
