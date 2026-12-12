.class public final Lq32;
.super Lvuh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lr32;


# direct methods
.method public constructor <init>(Lr32;)V
    .registers 2

    iput-object p1, p0, Lq32;->f:Lr32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvuh;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .registers 1

    iget-object p0, p0, Lq32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->b()V

    return-void
.end method

.method public final handleOnBackPressed()V
    .registers 1

    iget-object p0, p0, Lq32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->c()V

    return-void
.end method

.method public final handleOnBackProgressed(Lo32;)V
    .registers 2

    iget-object p0, p0, Lq32;->f:Lr32;

    invoke-virtual {p0, p1}, Lr32;->d(Lo32;)V

    return-void
.end method

.method public final handleOnBackStarted(Lo32;)V
    .registers 2

    iget-object p0, p0, Lq32;->f:Lr32;

    invoke-virtual {p0}, Lr32;->e()V

    return-void
.end method
