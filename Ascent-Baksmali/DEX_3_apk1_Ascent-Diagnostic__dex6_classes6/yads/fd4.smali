.class public final Lyads/fd4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fd4;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lyads/dd4;
    .registers 4

    iget-object v0, p0, Lyads/fd4;->a:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    move-object v0, v2

    :goto_1d
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x1

    :goto_25
    if-eqz v0, :cond_46

    iget-object p0, p0, Lyads/fd4;->a:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_36

    move-object v2, p0

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_36
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    goto :goto_3e

    :cond_3d
    const/4 p0, 0x0

    :goto_3e
    if-eqz p0, :cond_43

    sget-object p0, Lyads/dd4;->c:Lyads/dd4;

    return-object p0

    :cond_43
    sget-object p0, Lyads/dd4;->e:Lyads/dd4;

    return-object p0

    :cond_46
    sget-object p0, Lyads/dd4;->d:Lyads/dd4;

    return-object p0
.end method
