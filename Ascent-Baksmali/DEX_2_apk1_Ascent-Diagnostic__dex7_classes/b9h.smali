.class public final Lb9h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/HashSet;

.field public static final f:Ljava/lang/Object;

.field public static g:La9h;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9h;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lb9h;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9h;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lb9h;
    .registers 3

    new-instance v0, Lb9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb9h;->a:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    iput-object p0, v0, Lb9h;->b:Landroid/app/NotificationManager;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/app/Notification;)V
    .registers 7

    iget-object v0, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_49

    const-string v1, "android.support.useSideChannel"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lx8h;

    iget-object v1, p0, Lb9h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx8h;->a:Ljava/lang/String;

    iput p2, v0, Lx8h;->b:I

    iput-object p1, v0, Lx8h;->c:Ljava/lang/String;

    iput-object p3, v0, Lx8h;->d:Landroid/app/Notification;

    sget-object v1, Lb9h;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22
    sget-object p3, Lb9h;->g:La9h;

    if-nez p3, :cond_36

    new-instance p3, La9h;

    iget-object v2, p0, Lb9h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p3, v2}, La9h;-><init>(Landroid/content/Context;)V

    sput-object p3, Lb9h;->g:La9h;

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_47

    :cond_36
    :goto_36
    iget-object p3, p3, La9h;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_22 .. :try_end_41} :catchall_34

    iget-object p0, p0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void

    :goto_47
    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_34

    throw p0

    :cond_49
    iget-object p0, p0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
