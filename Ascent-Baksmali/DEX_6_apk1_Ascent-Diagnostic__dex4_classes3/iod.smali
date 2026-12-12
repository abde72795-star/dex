.class public final synthetic Liod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lqmd;

.field public synthetic f:Lq4g;

.field public synthetic g:Lzmd;

.field public synthetic h:Lxmd;

.field public synthetic i:Lx2o;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Liod;->c:Lwmd;

    iget-object v1, p0, Liod;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Liod;->e:Lqmd;

    iget-object v3, p0, Liod;->f:Lq4g;

    iget-object v4, p0, Liod;->g:Lzmd;

    iget-object v5, p0, Liod;->h:Lxmd;

    iget-object v6, p0, Liod;->i:Lx2o;

    iget-object v7, p0, Liod;->j:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Liod;->k:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Liod;->l:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Lkod;->b(Lwmd;Lkotlin/jvm/functions/Function0;Lqmd;Lq4g;Lzmd;Lxmd;Lx2o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
