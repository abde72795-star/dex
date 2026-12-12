.class public final synthetic Lzmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Z

.field public synthetic e:Ltmu;

.field public synthetic f:Lfun;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lopu;

.field public synthetic i:Lma1;

.field public synthetic j:Lr8i;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lzmu;->c:Lq4g;

    iget-boolean v1, p0, Lzmu;->d:Z

    iget-object v2, p0, Lzmu;->e:Ltmu;

    iget-object v3, p0, Lzmu;->f:Lfun;

    iget-object v4, p0, Lzmu;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lzmu;->h:Lopu;

    iget-object v6, p0, Lzmu;->i:Lma1;

    iget-object v7, p0, Lzmu;->j:Lr8i;

    iget-object v8, p0, Lzmu;->k:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lzmu;->l:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Ldnu;->c(Lq4g;ZLtmu;Lfun;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
