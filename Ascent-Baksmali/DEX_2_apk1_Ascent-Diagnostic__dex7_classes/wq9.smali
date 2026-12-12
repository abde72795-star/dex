.class public abstract Lwq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x24

    if-lt v0, v2, :cond_d

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_e

    :cond_d
    move-object v3, v1

    :goto_e
    sput-object v3, Lwq9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-lt v0, v2, :cond_17

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_17
    sput-object v1, Lwq9;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
