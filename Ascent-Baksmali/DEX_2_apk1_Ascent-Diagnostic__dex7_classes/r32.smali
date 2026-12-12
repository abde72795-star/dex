.class public abstract Lr32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lq32;

.field public final b:Lp32;


# direct methods
.method public constructor <init>(Lhpg;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq32;

    invoke-direct {v0, p0}, Lq32;-><init>(Lr32;)V

    iput-object v0, p0, Lr32;->a:Lq32;

    new-instance v0, Lp32;

    invoke-direct {v0, p0, p1}, Lp32;-><init>(Lr32;Lhpg;)V

    iput-object v0, p0, Lr32;->b:Lp32;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object v0, p0, Lr32;->a:Lq32;

    invoke-virtual {v0}, Lvuh;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lr32;->b:Lp32;

    invoke-virtual {p0}, Lepg;->a()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lo32;)V
    .registers 2

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method
