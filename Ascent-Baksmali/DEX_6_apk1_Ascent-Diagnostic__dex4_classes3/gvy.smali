.class public final Lgvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "GRpsnBes2qRtyDPKutW4bBWph7anTp6FUrz2DgBHtv0="

    const/16 v6, 0x3d

    const-string v2, "NrTiKoqiGsnW0YmEvrYFxN8MEHR3HtreklnLu5ZS2/gdKln4kN9VtqKQ3DYD1lNw"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iget-object p0, v1, Lsty;->o:Lzsy;

    iget-boolean p0, p0, Lzsy;->a:Z

    iput-boolean p0, v0, Lgvy;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lpvy;->c:Lsty;

    iget-object v1, v1, Lsty;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lgvy;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_1e
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0, v1}, Lpny;->b0(J)V

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_2a

    throw v0
.end method
