.class public final Lyads/u24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fq0;

.field public final b:Lyads/t24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lyads/fq0;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/fq0;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V

    iput-object v0, p0, Lyads/u24;->a:Lyads/fq0;

    new-instance p1, Lyads/t24;

    sget-object p2, Lyads/v42;->c:Lyads/v42;

    if-nez p2, :cond_2a

    sget-object p2, Lyads/v42;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_17
    sget-object p3, Lyads/v42;->c:Lyads/v42;

    if-nez p3, :cond_25

    new-instance p3, Lyads/v42;

    invoke-direct {p3}, Lyads/v42;-><init>()V

    sput-object p3, Lyads/v42;->c:Lyads/v42;
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_28

    :cond_25
    :goto_25
    monitor-exit p2

    move-object p2, p3

    goto :goto_2a

    :goto_28
    monitor-exit p2

    throw p0

    :cond_2a
    :goto_2a
    invoke-direct {p1, p2}, Lyads/t24;-><init>(Lyads/v42;)V

    iput-object p1, p0, Lyads/u24;->b:Lyads/t24;

    return-void
.end method
