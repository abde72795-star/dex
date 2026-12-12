.class public final Lcu30;
.super Lrs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Leu30;

.field public final transient g:Ldu30;


# direct methods
.method public constructor <init>(Leu30;Ldu30;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcu30;->f:Leu30;

    iput-object p2, p0, Lcu30;->g:Ldu30;

    return-void
.end method


# virtual methods
.method public final a()Lvv30;
    .registers 2

    iget-object p0, p0, Lcu30;->g:Ldu30;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lcu30;->f:Leu30;

    invoke-virtual {p0, p1}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lks30;
    .registers 1

    iget-object p0, p0, Lcu30;->g:Ldu30;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lcu30;->g:Ldu30;

    invoke-virtual {p0, p1, p2}, Lks30;->g(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lcu30;->g:Ldu30;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lcu30;->f:Leu30;

    iget p0, p0, Leu30;->h:I

    return p0
.end method
