.class public final Lyads/g22;
.super Lyads/i22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lyads/ki5;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/ki5;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Lyads/i22;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/g22;->e:Lyads/ki5;

    iput-object p2, p0, Lyads/g22;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lyads/g22;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lyads/g22;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/p22;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/g22;->e:Lyads/ki5;

    instance-of p1, p0, Lyads/ii5;

    if-eqz p1, :cond_b

    check-cast p0, Lyads/ii5;

    iget-object p0, p0, Lyads/ii5;->a:Ljava/lang/Number;

    return-object p0

    :cond_b
    instance-of p1, p0, Lyads/hi5;

    if-eqz p1, :cond_18

    check-cast p0, Lyads/hi5;

    iget-boolean p0, p0, Lyads/hi5;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of p1, p0, Lyads/ji5;

    if-eqz p1, :cond_21

    check-cast p0, Lyads/ji5;

    iget-object p0, p0, Lyads/ji5;->a:Ljava/lang/String;

    return-object p0

    :cond_21
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/g22;->h:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/g22;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/g22;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/g22;

    iget-object v1, p0, Lyads/g22;->e:Lyads/ki5;

    iget-object v3, p1, Lyads/g22;->e:Lyads/ki5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lyads/g22;->f:Ljava/lang/String;

    iget-object p1, p1, Lyads/g22;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/g22;->e:Lyads/ki5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/g22;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lyads/g22;->e:Lyads/ki5;

    instance-of v0, p0, Lyads/ji5;

    if-eqz v0, :cond_11

    check-cast p0, Lyads/ji5;

    iget-object p0, p0, Lyads/ji5;->a:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v0, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p0, Lyads/ii5;

    if-eqz v0, :cond_1e

    check-cast p0, Lyads/ii5;

    iget-object p0, p0, Lyads/ii5;->a:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p0, Lyads/hi5;

    if-eqz v0, :cond_2b

    check-cast p0, Lyads/hi5;

    iget-boolean p0, p0, Lyads/hi5;->a:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
