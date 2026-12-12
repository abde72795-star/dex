.class public final synthetic Lxmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lhnu;

.field public synthetic e:Lfun;

.field public synthetic f:Ltmu;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lopu;

.field public synthetic i:Lma1;

.field public synthetic j:Lr8i;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:I

.field public synthetic m:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lxmu;->c:Lq4g;

    iget-object v1, p0, Lxmu;->d:Lhnu;

    iget-object v2, p0, Lxmu;->e:Lfun;

    iget-object v3, p0, Lxmu;->f:Ltmu;

    iget-object v4, p0, Lxmu;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lxmu;->h:Lopu;

    iget-object v6, p0, Lxmu;->i:Lma1;

    iget-object v7, p0, Lxmu;->j:Lr8i;

    iget-object v8, p0, Lxmu;->k:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lxmu;->l:I

    iget-short v11, p0, Lxmu;->m:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Ldnu;->a(Lq4g;Lhnu;Lfun;Ltmu;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
