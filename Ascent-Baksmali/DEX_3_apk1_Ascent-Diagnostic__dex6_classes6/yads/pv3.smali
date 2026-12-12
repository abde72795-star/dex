.class public final Lyads/pv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final b:Ljava/lang/String; = "YandexAds.UrlTracker"

.field public static final c:Ljava/lang/String; = "YandexAds.BackgroundExecutor"

.field public static final d:Ljava/lang/String; = "YandexAds.VideoDownloadManager"

.field public static final e:Ljava/lang/String; = "YandexAds.Default"

.field public static final f:Ljava/lang/String; = "YandexAds.Coroutine"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pv3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Lyads/pv3;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
