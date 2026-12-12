.class public final Lsj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/support/customtabs/IAuthTabCallback;

.field public final b:Landroid/app/PendingIntent;

.field public final c:Lrj1;


# direct methods
.method public constructor <init>(Landroid/support/customtabs/IAuthTabCallback;Landroid/app/PendingIntent;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_f

    if-eqz p2, :cond_8

    goto :goto_f

    :cond_8
    const-string p0, "AuthTabSessionToken must have either a session id or a callback (or both)."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_f
    :goto_f
    iput-object p1, p0, Lsj1;->a:Landroid/support/customtabs/IAuthTabCallback;

    iput-object p2, p0, Lsj1;->b:Landroid/app/PendingIntent;

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_1e

    :cond_17
    new-instance p1, Lrj1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrj1;->a:Lsj1;

    :goto_1e
    iput-object p1, p0, Lsj1;->c:Lrj1;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lsj1;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    const-class v3, Landroid/app/PendingIntent;

    invoke-static {p0, v2, v3}, Lvic;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-nez v0, :cond_1d

    if-nez p0, :cond_21

    return-object v1

    :cond_1d
    invoke-static {v0}, Landroid/support/customtabs/IAuthTabCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/customtabs/IAuthTabCallback;

    move-result-object v1

    :cond_21
    new-instance v0, Lsj1;

    invoke-direct {v0, v1, p0}, Lsj1;-><init>(Landroid/support/customtabs/IAuthTabCallback;Landroid/app/PendingIntent;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lsj1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_18

    :cond_6
    check-cast p1, Lsj1;

    iget-object v0, p1, Lsj1;->b:Landroid/app/PendingIntent;

    const/4 v2, 0x1

    iget-object v3, p0, Lsj1;->b:Landroid/app/PendingIntent;

    if-nez v3, :cond_11

    move v4, v2

    goto :goto_12

    :cond_11
    move v4, v1

    :goto_12
    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    move v2, v1

    :goto_16
    if-eq v4, v2, :cond_19

    :goto_18
    return v1

    :cond_19
    if-eqz v3, :cond_20

    invoke-virtual {v3, v0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_20
    const-string v0, "AuthTabSessionToken must have valid binder or pending session"

    iget-object p0, p0, Lsj1;->a:Landroid/support/customtabs/IAuthTabCallback;

    if-eqz p0, :cond_3b

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Lsj1;->a:Landroid/support/customtabs/IAuthTabCallback;

    if-eqz p1, :cond_37

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_37
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_3b
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lsj1;->b:Landroid/app/PendingIntent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/PendingIntent;->hashCode()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lsj1;->a:Landroid/support/customtabs/IAuthTabCallback;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_16
    const-string p0, "AuthTabSessionToken must have valid binder or pending session"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
