.class public final Lyads/e22;
.super Lyads/i22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lyads/lj5;

.field public final f:Lyads/i22;

.field public final g:Lyads/i22;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/lj5;Lyads/i22;Lyads/i22;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p4}, Lyads/i22;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/e22;->e:Lyads/lj5;

    iput-object p2, p0, Lyads/e22;->f:Lyads/i22;

    iput-object p3, p0, Lyads/e22;->g:Lyads/i22;

    iput-object p4, p0, Lyads/e22;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/i22;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Lyads/i22;->c()Ljava/util/List;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/e22;->i:Ljava/util/List;

    invoke-virtual {p2}, Lyads/i22;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Lyads/i22;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/e22;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/p22;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/e22;->f:Lyads/i22;

    invoke-virtual {p1, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyads/e22;->f:Lyads/i22;

    invoke-virtual {v1}, Lyads/i22;->a()Z

    move-result v1

    invoke-virtual {p0, v1}, Lyads/i22;->a(Z)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_2b

    :cond_1c
    iget-object v0, p0, Lyads/e22;->g:Lyads/i22;

    invoke-virtual {p1, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p0, Lyads/e22;->g:Lyads/i22;

    invoke-virtual {p1}, Lyads/i22;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lyads/i22;->a(Z)V

    :goto_2b
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/e22;->j:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/e22;->i:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/e22;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/e22;

    iget-object v1, p0, Lyads/e22;->e:Lyads/lj5;

    iget-object v3, p1, Lyads/e22;->e:Lyads/lj5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/e22;->f:Lyads/i22;

    iget-object v3, p1, Lyads/e22;->f:Lyads/i22;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/e22;->g:Lyads/i22;

    iget-object v3, p1, Lyads/e22;->g:Lyads/i22;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lyads/e22;->h:Ljava/lang/String;

    iget-object p1, p1, Lyads/e22;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/e22;->e:Lyads/lj5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/e22;->f:Lyads/i22;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/e22;->g:Lyads/i22;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/e22;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyads/e22;->f:Lyads/i22;

    iget-object v1, p0, Lyads/e22;->e:Lyads/lj5;

    iget-object p0, p0, Lyads/e22;->g:Lyads/i22;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
