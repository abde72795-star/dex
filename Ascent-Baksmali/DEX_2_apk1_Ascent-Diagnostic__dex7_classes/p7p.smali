.class public final Lp7p;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:La2;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLa2;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput-object p3, p0, Lp7p;->c:La2;

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 4

    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    move-object v1, p1

    check-cast v1, Lp7p;

    iget-object v1, v1, Lp7p;->c:La2;

    iput-object v1, p0, Lp7p;->c:La2;

    move-object v1, p1

    check-cast v1, Lp7p;

    iget v1, v1, Lp7p;->d:I

    iput v1, p0, Lp7p;->d:I

    check-cast p1, Lp7p;

    iget p1, p1, Lp7p;->e:I

    iput p1, p0, Lp7p;->e:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Ly7p;
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp7p;->c(J)Ly7p;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Ly7p;
    .registers 4

    new-instance v0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-direct {v0, p1, p2, p0}, Lp7p;-><init>(JLa2;)V

    return-object v0
.end method
