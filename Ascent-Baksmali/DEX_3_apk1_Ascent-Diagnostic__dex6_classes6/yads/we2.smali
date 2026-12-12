.class public abstract Lyads/we2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Lyads/j22;
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p0, Lyads/j22;

    const-string v0, "Function requires non empty argument list."

    invoke-direct {p0, v0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_e
    new-instance v0, Lyads/j22;

    invoke-static {p0}, Lyads/k22;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Function has no matching overload for given argument types: "

    const-string v2, "."

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lyads/pe2;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 5

    invoke-virtual {p0, p1}, Lyads/pe2;->a(Ljava/util/List;)Lyads/ne2;

    move-result-object v0

    instance-of v1, v0, Lyads/me2;

    if-eqz v1, :cond_9

    goto :goto_54

    :cond_9
    instance-of v1, v0, Lyads/ke2;

    if-eqz v1, :cond_44

    new-instance p1, Lyads/j22;

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/re2;

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Lyads/re2;->b:Z

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-eqz p0, :cond_24

    const-string p0, "At least"

    goto :goto_26

    :cond_24
    const-string p0, "Exactly"

    :goto_26
    check-cast v0, Lyads/ke2;

    iget v0, v0, Lyads/ke2;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " argument(s) expected."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    instance-of v1, v0, Lyads/le2;

    if-eqz v1, :cond_7c

    invoke-virtual {p0, p1}, Lyads/pe2;->b(Ljava/util/List;)Lyads/ne2;

    move-result-object p1

    sget-object v1, Lyads/me2;->a:Lyads/me2;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    :goto_54
    return-object p0

    :cond_55
    new-instance p0, Lyads/j22;

    check-cast v0, Lyads/le2;

    iget-object p1, v0, Lyads/le2;->a:Lyads/l22;

    iget-object v0, v0, Lyads/le2;->b:Lyads/l22;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid argument type: expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/ArrayList;)Lyads/j22;
    .registers 1

    invoke-static {p0}, Lyads/we2;->a(Ljava/util/ArrayList;)Lyads/j22;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/ArrayList;)Lyads/j22;
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    new-instance p0, Lyads/j22;

    const-string v0, "Method requires non empty argument list."

    invoke-direct {p0, v0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_f
    new-instance v0, Lyads/j22;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyads/k22;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Method has no matching overload for given argument types: "

    const-string v2, "."

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
