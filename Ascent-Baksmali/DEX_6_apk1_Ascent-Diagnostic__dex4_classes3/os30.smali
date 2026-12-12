.class public final Los30;
.super Lvv30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lis30;

.field public d:Lvv30;


# direct methods
.method public constructor <init>(Lus30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lus30;->f:Leu30;

    invoke-virtual {p1}, Leu30;->c()Lgs30;

    move-result-object p1

    check-cast p1, Lks30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lks30;->y(I)Lis30;

    move-result-object p1

    iput-object p1, p0, Los30;->c:Lis30;

    sget-object p1, Ldt30;->f:Ldt30;

    iput-object p1, p0, Los30;->d:Lvv30;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Los30;->d:Lvv30;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Los30;->c:Lis30;

    invoke-virtual {p0}, Lkq30;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Los30;->d:Lvv30;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Los30;->c:Lis30;

    invoke-virtual {v0}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs30;

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    iput-object v0, p0, Los30;->d:Lvv30;

    :cond_16
    iget-object p0, p0, Los30;->d:Lvv30;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
