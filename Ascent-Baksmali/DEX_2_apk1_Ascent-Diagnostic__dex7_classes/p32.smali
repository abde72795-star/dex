.class public final Lp32;
.super Lepg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lr32;


# direct methods
.method public constructor <init>(Lr32;Lhpg;)V
    .registers 3

    iput-object p1, p0, Lp32;->f:Lr32;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lepg;-><init>(Lhpg;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    iget-object p0, p0, Lp32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->b()V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lp32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->c()V

    return-void
.end method

.method public final d(Lapg;)V
    .registers 3

    new-instance v0, Lo32;

    invoke-direct {v0, p1}, Lo32;-><init>(Lapg;)V

    iget-object p0, p0, Lp32;->f:Lr32;

    invoke-virtual {p0, v0}, Lr32;->d(Lo32;)V

    return-void
.end method

.method public final e(Lapg;)V
    .registers 2

    iget-object p0, p0, Lp32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->e()V

    return-void
.end method
