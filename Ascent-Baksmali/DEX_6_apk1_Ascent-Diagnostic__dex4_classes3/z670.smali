.class public abstract Lz670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llwr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Ls670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_11

    :catchall_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lw670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    sput-object v0, Lz670;->a:Llwr;

    return-void
.end method
