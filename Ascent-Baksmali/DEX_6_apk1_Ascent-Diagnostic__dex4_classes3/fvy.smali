.class public final Lfvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Ljava/util/List;

.field public final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lsty;Lply;ILandroid/content/Context;)V
    .registers 12

    const-string v3, "FGCYjW2JaOcRH3mqSkgHIxbWzEwOVje6sx286yuA1xM="

    const/16 v6, 0x1f

    const-string v2, "XXF2CX++qjQzFfJDmqd+84h356GlStFLqQSTRbbce/csPkd7M5mpQw1l7igXWffL"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    const/4 p0, 0x0

    iput-object p0, v0, Lfvy;->j:Ljava/util/List;

    iput-object p4, v0, Lfvy;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lpvy;->f:Lply;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lpny;->B(J)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v2, v3}, Lpny;->C(J)V

    iget-object v1, p0, Lfvy;->k:Landroid/content/Context;

    if-nez v1, :cond_20

    iget-object v1, p0, Lpvy;->c:Lsty;

    iget-object v1, v1, Lsty;->a:Landroid/content/Context;

    :cond_20
    iget-object v2, p0, Lfvy;->j:Ljava/util/List;

    if-nez v2, :cond_34

    iget-object v2, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lfvy;->j:Ljava/util/List;

    :cond_34
    if-eqz v2, :cond_71

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_71

    monitor-enter v0

    :try_start_3e
    iget-object v1, p0, Lfvy;->j:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v1, v2}, Lpny;->B(J)V

    iget-object p0, p0, Lfvy;->j:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v1, v2}, Lpny;->C(J)V

    monitor-exit v0

    return-void

    :catchall_6e
    move-exception p0

    monitor-exit v0
    :try_end_70
    .catchall {:try_start_3e .. :try_end_70} :catchall_6e

    throw p0

    :cond_71
    return-void
.end method
