.class public final synthetic Lzk6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lqp3;

.field public synthetic f:Lkotlin/ranges/IntRange;

.field public synthetic g:Lan6;

.field public synthetic h:Lc4n;

.field public synthetic i:Lvm6;

.field public synthetic j:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lzk6;->c:Ljava/lang/Long;

    iget-object v1, p0, Lzk6;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lzk6;->e:Lqp3;

    iget-object v3, p0, Lzk6;->f:Lkotlin/ranges/IntRange;

    iget-object v4, p0, Lzk6;->g:Lan6;

    iget-object v5, p0, Lzk6;->h:Lc4n;

    iget-object v6, p0, Lzk6;->i:Lvm6;

    iget-object v7, p0, Lzk6;->j:Lay9;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lhl6;->a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
