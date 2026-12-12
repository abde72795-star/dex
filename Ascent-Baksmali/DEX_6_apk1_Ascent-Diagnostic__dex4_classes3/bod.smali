.class public final synthetic Lbod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lzmd;

.field public synthetic e:Lqmd;

.field public synthetic f:Lq4g;

.field public synthetic g:Lxmd;

.field public synthetic h:Lr8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lbod;->c:Lwmd;

    iget-object v1, p0, Lbod;->d:Lzmd;

    iget-object v2, p0, Lbod;->e:Lqmd;

    iget-object v3, p0, Lbod;->f:Lq4g;

    iget-object v4, p0, Lbod;->g:Lxmd;

    iget-object v5, p0, Lbod;->h:Lr8i;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Ldod;->b(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
