.class public final Lyads/k1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lyads/ge2;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lyads/ge2;

    invoke-direct {v0}, Lyads/ge2;-><init>()V

    iput-object v0, p0, Lyads/k1;->b:Lyads/ge2;

    return-void
.end method
