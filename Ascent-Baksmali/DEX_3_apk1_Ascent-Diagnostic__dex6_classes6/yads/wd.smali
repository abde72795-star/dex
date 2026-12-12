.class public final Lyads/wd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/tc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/wd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/tc3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wd;->a:Lyads/tc3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xd;Lyads/xd;Ljava/lang/String;)V
    .registers 9

    sget-object v0, Lyads/wd;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, "google_advertising_id_key"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1a

    iget-boolean v4, p1, Lyads/xd;->b:Z

    if-ne v4, v2, :cond_17

    iget-object p1, p0, Lyads/wd;->a:Lyads/tc3;

    check-cast p1, Lyads/uc3;

    invoke-virtual {p1, v1, v3}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :catchall_15
    move-exception p0

    goto :goto_4c

    :cond_17
    iget-object p1, p1, Lyads/xd;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object p1, v3

    :goto_1b
    if-eqz p1, :cond_24

    iget-object v4, p0, Lyads/wd;->a:Lyads/tc3;

    check-cast v4, Lyads/uc3;

    invoke-virtual {v4, v1, p1}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_24
    const-string p1, "huawei_advertising_id_key"

    if-eqz p2, :cond_36

    iget-boolean v1, p2, Lyads/xd;->b:Z

    if-ne v1, v2, :cond_34

    iget-object p2, p0, Lyads/wd;->a:Lyads/tc3;

    check-cast p2, Lyads/uc3;

    invoke-virtual {p2, p1, v3}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_34
    iget-object v3, p2, Lyads/xd;->a:Ljava/lang/String;

    :cond_36
    if-eqz v3, :cond_3f

    iget-object p2, p0, Lyads/wd;->a:Lyads/tc3;

    check-cast p2, Lyads/uc3;

    invoke-virtual {p2, p1, v3}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_3f
    if-eqz p3, :cond_4a

    iget-object p0, p0, Lyads/wd;->a:Lyads/tc3;

    const-string p1, "app_set_advertising_id_key"

    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, p1, p3}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_15

    :cond_4a
    monitor-exit v0

    return-void

    :goto_4c
    monitor-exit v0

    throw p0
.end method
