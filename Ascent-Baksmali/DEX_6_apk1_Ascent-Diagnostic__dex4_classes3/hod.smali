.class public final synthetic Lhod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lzmd;

.field public synthetic e:Lqmd;

.field public synthetic f:Lxmd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lhod;->c:Lwmd;

    iget-object v1, p0, Lhod;->d:Lzmd;

    iget-object v2, p0, Lhod;->e:Lqmd;

    iget-object v4, p0, Lhod;->f:Lxmd;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    if-eq p1, p3, :cond_1b

    move p1, v3

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    and-int/2addr p0, v3

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p0, p1}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ldod;->b(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Ly85;I)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
