.class public final Ls32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbpg;

.field public final b:Ldvh;


# direct methods
.method public constructor <init>(Lbpg;Ldvh;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls32;->a:Lbpg;

    iput-object p2, p0, Ls32;->b:Ldvh;

    if-nez p1, :cond_a

    move-object p1, p2

    :cond_a
    if-eqz p1, :cond_d

    return-void

    :cond_d
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lr32;)V
    .registers 3

    iget-object v0, p0, Ls32;->a:Lbpg;

    if-eqz v0, :cond_a

    iget-object p0, p1, Lr32;->b:Lp32;

    invoke-static {v0, p0}, Lbpg;->a(Lbpg;Lepg;)V

    return-void

    :cond_a
    iget-object p0, p0, Ls32;->b:Ldvh;

    if-eqz p0, :cond_14

    iget-object p1, p1, Lr32;->a:Lq32;

    invoke-virtual {p0, p1}, Ldvh;->b(Lvuh;)V

    return-void

    :cond_14
    const-string p0, "Unreachable"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lr32;)V
    .registers 3

    iget-object v0, p0, Ls32;->a:Lbpg;

    if-eqz v0, :cond_a

    iget-object p0, p1, Lr32;->b:Lp32;

    invoke-virtual {p0}, Lepg;->f()V

    return-void

    :cond_a
    iget-object p0, p0, Ls32;->b:Ldvh;

    if-eqz p0, :cond_14

    iget-object p0, p1, Lr32;->a:Lq32;

    invoke-virtual {p0}, Lvuh;->remove()V

    return-void

    :cond_14
    const-string p0, "Unreachable"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
