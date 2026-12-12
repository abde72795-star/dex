.class public final synthetic Lvcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lzcd;

.field public synthetic d:Lycd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lvcd;->c:Lzcd;

    iget-object p0, p0, Lvcd;->d:Lycd;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v4

    :goto_16
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_85

    iget-object p1, v0, Lzcd;->b:Lidd;

    invoke-virtual {p1}, Lidd;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lddd;

    iget p1, p0, Lycd;->c:I

    iget-object p2, p0, Lycd;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lddd;->a()I

    move-result v1

    const/4 v2, -0x1

    if-ge p1, v1, :cond_41

    invoke-interface {v5, p1}, Lddd;->d(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_41

    :cond_3f
    :goto_3f
    move v7, p1

    goto :goto_4a

    :cond_41
    :goto_41
    invoke-interface {v5, p2}, Lddd;->c(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_3f

    iput p1, p0, Lycd;->c:I

    goto :goto_3f

    :goto_4a
    if-eq v7, v2, :cond_5e

    const p1, -0x6339ef97

    invoke-virtual {v9, p1}, Lwea;->e0(I)V

    iget-object v6, v0, Lzcd;->a:Lxim;

    iget-object v8, p0, Lycd;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcdd;->a(Lddd;Ljava/lang/Object;ILjava/lang/Object;Ly85;I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_67

    :cond_5e
    const p1, -0x633657e2

    invoke-virtual {v9, p1}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_67
    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_75

    sget-object p1, Lx85;->a:Lw85;

    if-ne v0, p1, :cond_7f

    :cond_75
    new-instance v0, Lwcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwcd;->c:Lycd;

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v9}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_88

    :cond_85
    invoke-virtual {v9}, Lwea;->X()V

    :goto_88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
