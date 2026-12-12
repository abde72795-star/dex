.class public final Lyads/l42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/z42;

.field public final b:Lyads/hc4;

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/z42;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lyads/ec4;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l42;->a:Lyads/z42;

    iput-object v0, p0, Lyads/l42;->b:Lyads/hc4;

    return-void
.end method
