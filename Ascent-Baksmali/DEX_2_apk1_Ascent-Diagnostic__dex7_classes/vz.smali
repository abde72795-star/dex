.class public final Lvz;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ld00;


# direct methods
.method public constructor <init>(Ld00;Lbk9;)V
    .registers 3

    iput-object p1, p0, Lvz;->c:Ld00;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getRootView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lvz;->c:Ld00;

    iget-object p0, p0, Ld00;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowToken()Landroid/os/IBinder;
    .registers 1

    iget-object p0, p0, Lvz;->c:Ld00;

    iget-object p0, p0, Ld00;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
