.class public final Lps30;
.super Lgs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient d:Lus30;


# direct methods
.method public constructor <init>(Lus30;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lps30;->d:Lus30;

    return-void
.end method


# virtual methods
.method public final a()Lvv30;
    .registers 2

    new-instance v0, Los30;

    iget-object p0, p0, Lps30;->d:Lus30;

    invoke-direct {v0, p0}, Los30;-><init>(Lus30;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lps30;->d:Lus30;

    invoke-virtual {p0, p1}, Lus30;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .registers 4

    iget-object p0, p0, Lps30;->d:Lus30;

    iget-object p0, p0, Lus30;->f:Leu30;

    invoke-virtual {p0}, Leu30;->c()Lgs30;

    move-result-object p0

    check-cast p0, Lks30;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    :goto_f
    invoke-virtual {p0}, Lkq30;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs30;

    invoke-virtual {v0, p1, p2}, Lgs30;->g(I[Ljava/lang/Object;)I

    move-result p1

    goto :goto_f

    :cond_20
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Los30;

    iget-object p0, p0, Lps30;->d:Lus30;

    invoke-direct {v0, p0}, Los30;-><init>(Lus30;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lps30;->d:Lus30;

    iget p0, p0, Lus30;->g:I

    return p0
.end method
