.class public final Lqt50;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Luy50;


# direct methods
.method public constructor <init>(Luy50;Lm750;)V
    .registers 3

    iput-object p1, p0, Lqt50;->e:Luy50;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lqt50;->e:Luy50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "Tasks have been queued for a long time"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method
