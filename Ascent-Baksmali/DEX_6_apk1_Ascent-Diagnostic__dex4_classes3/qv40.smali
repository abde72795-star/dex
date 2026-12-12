.class public final Lqv40;
.super Lts40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lsv40;

.field public d:Lts40;


# direct methods
.method public constructor <init>(Ltv40;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsv40;

    invoke-direct {v0, p1}, Lsv40;-><init>(Lys40;)V

    iput-object v0, p0, Lqv40;->c:Lsv40;

    invoke-virtual {p0}, Lqv40;->b()Lss40;

    move-result-object p1

    iput-object p1, p0, Lqv40;->d:Lts40;

    return-void
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget-object v0, p0, Lqv40;->d:Lts40;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lts40;->a()B

    move-result v0

    iget-object v1, p0, Lqv40;->d:Lts40;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lqv40;->b()Lss40;

    move-result-object v1

    iput-object v1, p0, Lqv40;->d:Lts40;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lss40;
    .registers 2

    iget-object p0, p0, Lqv40;->c:Lsv40;

    invoke-virtual {p0}, Lsv40;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lsv40;->a()Lvs40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->A()Lts40;

    move-result-object p0

    check-cast p0, Lss40;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lqv40;->d:Lts40;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
