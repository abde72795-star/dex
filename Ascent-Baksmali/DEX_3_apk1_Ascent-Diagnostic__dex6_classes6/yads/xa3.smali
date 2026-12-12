.class public final Lyads/xa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tc3;

.field public final c:Lyads/yt0;

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "YadPreferenceFile"

    invoke-static {p1, v0}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v0

    new-instance v1, Lyads/yt0;

    invoke-direct {v1}, Lyads/yt0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xa3;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/xa3;->b:Lyads/tc3;

    iput-object v1, p0, Lyads/xa3;->c:Lyads/yt0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/xa3;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method
