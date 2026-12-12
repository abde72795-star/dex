.class public final Lyjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static i:Lyjx;


# instance fields
.field public a:Lyjx;

.field public b:Lo010;

.field public c:Lmy00;

.field public d:Lmy00;

.field public e:Lmy00;

.field public f:Lmy00;

.field public g:Lk4y;

.field public h:Lmy00;


# direct methods
.method public static a(Landroid/content/Context;)Lyjx;
    .registers 3

    const-class v0, Lyjx;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyjx;->i:Lyjx;

    if-nez v1, :cond_20

    new-instance v1, Ldnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Ldnx;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ldnx;->a()Lyjx;

    move-result-object v1

    sput-object v1, Lyjx;->i:Lyjx;

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit v0

    return-object v1

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    throw p0
.end method
