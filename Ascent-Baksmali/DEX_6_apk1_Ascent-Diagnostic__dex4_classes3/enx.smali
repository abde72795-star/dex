.class public abstract Lenx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls2y;
.implements Lmsx;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lenx;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lenx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public K1()Ls2y;
    .registers 1

    return-object p0
.end method

.method public final L1(Ljava/lang/String;)Ls2y;
    .registers 3

    iget-object p0, p0, Lenx;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    return-object p0

    :cond_f
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method

.method public final O1(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lenx;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final S1(Ljava/lang/String;Ls2y;)V
    .registers 3

    iget-object p0, p0, Lenx;->d:Ljava/util/HashMap;

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 5

    const-string v0, "toString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p1, Llay;

    iget-object p0, p0, Lenx;->c:Ljava/lang/String;

    invoke-direct {p1, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    new-instance v0, Llay;

    invoke-direct {v0, p1}, Llay;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Lmsx;->N1(Lmsx;Llay;Ln330;Ljava/util/ArrayList;)Ls2y;

    move-result-object p0

    return-object p0
.end method

.method public b(Ln330;Ljava/util/List;)Ls2y;
    .registers 3

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/Double;
    .registers 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lenx;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    check-cast p1, Lenx;

    iget-object p0, p0, Lenx;->c:Ljava/lang/String;

    if-eqz p0, :cond_17

    iget-object p1, p1, Lenx;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    return v1
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lenx;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lenx;->c:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final z1()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lenx;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Liqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liqx;->c:Ljava/util/Iterator;

    return-object v0
.end method
