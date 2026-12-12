.class public final synthetic Lssg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lma1;

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lssg;->c:Lma1;

    iget-object p0, p0, Lssg;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1f

    move-object v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x2

    :goto_1e
    or-int/2addr p3, v1

    :cond_1f
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_29

    move v1, v3

    goto :goto_2a

    :cond_29
    move v1, v4

    :goto_2a
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v1}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_86

    sget-object p3, Lna1;->e:Lja1;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v1, Lna1;->d:Lia1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_4e

    :cond_44
    const v1, -0x3f4ad0c3

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_5e

    :cond_4e
    :goto_4e
    const v1, -0x3f4bcc46

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    invoke-static {p1}, Lfx4;->a(Lfx4;)Lq4g;

    move-result-object v1

    invoke-static {p2, v1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_5e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7c

    const p0, -0x3f4950c6

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-static {p1}, Lfx4;->a(Lfx4;)Lq4g;

    move-result-object p0

    invoke-static {p2, p0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_89

    :cond_7c
    const p0, -0x3f485543

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_89

    :cond_86
    invoke-virtual {p2}, Lwea;->X()V

    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
