.class public final Leso;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lxij;

.field public d:I


# direct methods
.method public constructor <init>(JLxij;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput-object p3, p0, Leso;->c:Lxij;

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 4

    check-cast p1, Leso;

    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p1, Leso;->c:Lxij;

    iput-object v1, p0, Leso;->c:Lxij;

    iget p1, p1, Leso;->d:I

    iput p1, p0, Leso;->d:I
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Ly7p;
    .registers 4

    new-instance v0, Leso;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    invoke-virtual {v1}, Lnqo;->g()J

    move-result-wide v1

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-direct {v0, v1, v2, p0}, Leso;-><init>(JLxij;)V

    return-object v0
.end method

.method public final c(J)Ly7p;
    .registers 4

    new-instance v0, Leso;

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-direct {v0, p1, p2, p0}, Leso;-><init>(JLxij;)V

    return-object v0
.end method
