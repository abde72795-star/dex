.class public abstract Luvi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvvi;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lvvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, v0, Lvvi;->d:Luih;

    const-string v1, "PasswordEchoSettingState.constructor"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x25

    if-lt v4, v5, :cond_23

    new-instance v4, Lovi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3b

    :cond_23
    new-instance v4, Lsjd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "show_password"

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v7, :cond_38

    goto :goto_39

    :cond_38
    const/4 v7, 0x0

    :goto_39
    iput-boolean v7, v4, Lsjd;->a:Z

    :goto_3b
    iput-object v4, v0, Lvvi;->c:Lnvi;

    new-instance v5, Ltvi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ltvi;->c:Lvvi;

    invoke-interface {v4, v5}, Lnvi;->c(Ltvi;)V

    invoke-virtual {v0}, Lvvi;->a()V

    const-string v4, "Android.PasswordEcho.SettingStateInitializationTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v5, v2

    invoke-static {v5, v6, v4}, Lw9l;->n(JLjava/lang/String;)V
    :try_end_57
    .catchall {:try_start_13 .. :try_end_57} :catchall_5f

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5c
    sput-object v0, Luvi;->a:Lvvi;

    return-void

    :catchall_5f
    move-exception v0

    if-eqz v1, :cond_65

    :try_start_62
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_65

    :catchall_65
    :cond_65
    throw v0
.end method
