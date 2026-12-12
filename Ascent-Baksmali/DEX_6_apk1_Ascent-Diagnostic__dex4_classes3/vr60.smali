.class public final synthetic Lvr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Lvr60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lvr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvr60;->a:Lvr60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Llt60;

    iget-object p0, p1, Llt60;->a:Lxt60;

    iget-object p0, p0, Lxt60;->l:Llv60;

    if-eqz p0, :cond_22

    iget-object p0, p0, Llv60;->a:Lpv60;

    iget-object p1, p0, Lt170;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d
    iget-object p0, p0, Lt170;->u:Li1x;

    monitor-exit p1
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_1f

    if-eqz p0, :cond_22

    iget-object p1, p0, Li1x;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_15
    iget-object p0, p0, Li1x;->e:Lbzw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1c

    throw p0

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    return-void
.end method
