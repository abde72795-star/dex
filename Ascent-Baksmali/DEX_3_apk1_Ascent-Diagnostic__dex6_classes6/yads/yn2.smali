.class public final Lyads/yn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;II)V
    .registers 5

    iput-object p2, p0, Lyads/yn2;->e:Lyads/co2;

    iput p3, p0, Lyads/yn2;->f:I

    iput p4, p0, Lyads/yn2;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object v0, p0, Lyads/yn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->m:Lyads/am4;

    iget v1, p0, Lyads/yn2;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_22

    iget-object v0, p0, Lyads/yn2;->e:Lyads/co2;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Lyads/yn2;->e:Lyads/co2;

    iget-object v1, v1, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    iget p0, p0, Lyads/yn2;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1f

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_1f
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_22
    const/4 p0, 0x0

    throw p0
.end method
