.class public final synthetic Lko6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lqp3;

.field public synthetic h:Lkotlin/ranges/IntRange;

.field public synthetic i:Lan6;

.field public synthetic j:Lc4n;

.field public synthetic k:Lvm6;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lox9;

.field public synthetic n:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lko6;->c:Ljhd;

    iget-object v1, p0, Lko6;->d:Ljava/lang/Long;

    iget-object v2, p0, Lko6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lko6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lko6;->g:Lqp3;

    iget-object v5, p0, Lko6;->h:Lkotlin/ranges/IntRange;

    iget-object v6, p0, Lko6;->i:Lan6;

    iget-object v7, p0, Lko6;->j:Lc4n;

    iget-object v8, p0, Lko6;->k:Lvm6;

    iget-object v9, p0, Lko6;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lko6;->m:Lox9;

    iget-byte p0, p0, Lko6;->n:B

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Lgp6;->g(Ljhd;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lkotlin/jvm/functions/Function0;Lox9;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
