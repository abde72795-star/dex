.class public final Lyads/no4;
.super Lyads/su2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lyads/qu2;

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method public constructor <init>(Lyads/qu2;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Lyads/su2;-><init>()V

    iput-object p1, p0, Lyads/no4;->e:Lyads/qu2;

    iput-object p2, p0, Lyads/no4;->f:[Ljava/lang/Object;

    iput p3, p0, Lyads/no4;->g:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/nu2;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lyads/no4;->e:Lyads/qu2;

    invoke-virtual {p0, v0}, Lyads/qu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lyads/po5;
    .registers 2

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyads/nu2;
    .registers 2

    new-instance v0, Lyads/mo4;

    invoke-direct {v0, p0}, Lyads/mo4;-><init>(Lyads/no4;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/no4;->g:I

    return p0
.end method
