.class public final Lcom/unity3d/coherence/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile c:Lcom/unity3d/coherence/a;


# instance fields
.field public final a:Lcom/unity3d/coherence/b;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.unity3d.coherence.prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/unity3d/coherence/Coherence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/unity3d/coherence/Coherence;->a:Landroid/content/Context;

    iput-object v0, v1, Lcom/unity3d/coherence/Coherence;->b:Landroid/content/SharedPreferences;

    const-string p1, "0.1.0"

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, Lcom/unity3d/coherence/CoherenceBridge;->init(Lcom/unity3d/coherence/Coherence;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2c

    iput-wide v0, p0, Lcom/unity3d/coherence/a;->b:J

    new-instance p1, Lcom/unity3d/coherence/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/unity3d/coherence/b;->a:Lcom/unity3d/coherence/a;

    iput-object p1, p0, Lcom/unity3d/coherence/a;->a:Lcom/unity3d/coherence/b;

    return-void

    :cond_2c
    const-string/jumbo p0, "unity_coherence_library_init returned null (source=2)"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
