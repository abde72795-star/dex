.class public final Li5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxg7;


# direct methods
.method public constructor <init>(Lxg7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5l;->a:Lxg7;

    return-void
.end method


# virtual methods
.method public final a()Lj5l;
    .registers 4

    iget-object p0, p0, Li5l;->a:Lxg7;

    iget-object v0, p0, Lxg7;->d:Lfh7;

    iget-object v1, v0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_8
    invoke-virtual {p0, v2}, Lxg7;->a(Z)V

    iget-object p0, p0, Lxg7;->a:Lzg7;

    iget-object p0, p0, Lzg7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lfh7;->h(Ljava/lang/String;)Lbh7;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_1e

    monitor-exit v1

    if-eqz p0, :cond_1c

    new-instance v0, Lj5l;

    invoke-direct {v0, p0}, Lj5l;-><init>(Lbh7;)V

    return-object v0

    :cond_1c
    const/4 p0, 0x0

    return-object p0

    :catchall_1e
    move-exception p0

    monitor-exit v1

    throw p0
.end method
