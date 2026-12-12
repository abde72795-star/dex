.class public final Lss50;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Luy50;


# direct methods
.method public constructor <init>(Luy50;Lm750;)V
    .registers 3

    iput-object p1, p0, Lss50;->e:Luy50;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lss50;->e:Luy50;

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Luy50;->w()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Luy50;->n()V

    return-void
.end method
