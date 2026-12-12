.class public final synthetic Ltsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lma1;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ltsg;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ltsg;->d:Lma1;

    iget-object p0, p0, Ltsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_26

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    goto :goto_25

    :cond_24
    const/4 v4, 0x2

    :goto_25
    or-int/2addr p3, v4

    :cond_26
    and-int/lit8 v4, p3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2f

    move v4, v6

    goto :goto_30

    :cond_2f
    move v4, v2

    :goto_30
    and-int/2addr p3, v6

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v4}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8b

    invoke-interface {v0, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lna1;->e:Lja1;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, Lna1;->d:Lia1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_57

    :cond_4d
    const v0, -0x6a3c44a9

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_67

    :cond_57
    :goto_57
    const v0, -0x6a3d402c

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-static {p1}, Lfx4;->a(Lfx4;)Lq4g;

    move-result-object v0

    invoke-static {p2, v0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    :goto_67
    invoke-interface {p0, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    const p0, -0x6a3ac4ac

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-static {p1}, Lfx4;->a(Lfx4;)Lq4g;

    move-result-object p0

    invoke-static {p2, p0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_8e

    :cond_81
    const p0, -0x6a39c929

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
