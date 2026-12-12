.class public final Lyads/br2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xh;

.field public final b:Lyads/jh;

.field public final c:Lyads/dr2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-static {p1}, Lyads/eh;->a(Landroid/content/Context;)Lyads/xh;

    move-result-object v0

    new-instance v1, Lyads/jh;

    invoke-direct {v1, p1}, Lyads/jh;-><init>(Landroid/content/Context;)V

    const-string v2, "YadPreferenceFile"

    invoke-static {p1, v2}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p1

    new-instance v2, Lyads/sf3;

    invoke-direct {v2, p1}, Lyads/sf3;-><init>(Lyads/tc3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/br2;->a:Lyads/xh;

    iput-object v1, p0, Lyads/br2;->b:Lyads/jh;

    sget-object p1, Lyads/dr2;->c:Lyads/dr2;

    iput-object p1, p0, Lyads/br2;->c:Lyads/dr2;

    sget-object p1, Lyads/rf3;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_22
    invoke-virtual {v2}, Lyads/sf3;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-static {}, Lyads/qf3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyads/sf3;->a(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_30

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_36

    :cond_32
    :goto_32
    monitor-exit p1

    iput-object v0, p0, Lyads/br2;->d:Ljava/lang/String;

    return-void

    :goto_36
    monitor-exit p1

    throw p0
.end method
