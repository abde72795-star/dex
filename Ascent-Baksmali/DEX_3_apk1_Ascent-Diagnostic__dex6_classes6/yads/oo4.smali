.class public final Lyads/oo4;
.super Lyads/su2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lyads/qu2;

.field public final transient f:Lyads/po4;


# direct methods
.method public constructor <init>(Lyads/qu2;Lyads/po4;)V
    .registers 3

    invoke-direct {p0}, Lyads/su2;-><init>()V

    iput-object p1, p0, Lyads/oo4;->e:Lyads/qu2;

    iput-object p2, p0, Lyads/oo4;->f:Lyads/po4;

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lyads/oo4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2}, Lyads/nu2;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final a()Lyads/nu2;
    .registers 1

    iget-object p0, p0, Lyads/oo4;->f:Lyads/po4;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lyads/oo4;->e:Lyads/qu2;

    invoke-virtual {p0, p1}, Lyads/qu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lyads/po5;
    .registers 2

    iget-object p0, p0, Lyads/oo4;->f:Lyads/po4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lyads/oo4;->f:Lyads/po4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/oo4;->e:Lyads/qu2;

    check-cast p0, Lyads/qo4;

    iget p0, p0, Lyads/qo4;->h:I

    return p0
.end method
