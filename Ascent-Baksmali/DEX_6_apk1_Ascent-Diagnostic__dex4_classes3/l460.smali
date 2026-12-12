.class public final Ll460;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lq460;


# direct methods
.method public constructor <init>(Lq460;Lm750;)V
    .registers 3

    iput-object p1, p0, Ll460;->e:Lq460;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Ll460;->e:Lq460;

    invoke-virtual {p0}, Lq460;->j()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lw460;->b:Lp960;

    invoke-virtual {p0}, Lp960;->q()V

    return-void
.end method
