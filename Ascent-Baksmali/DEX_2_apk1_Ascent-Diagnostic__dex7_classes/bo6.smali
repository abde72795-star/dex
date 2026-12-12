.class public final synthetic Lbo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lqp3;

.field public synthetic h:Lkotlin/ranges/IntRange;

.field public synthetic i:Lan6;

.field public synthetic j:Lc4n;

.field public synthetic k:Lvm6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lbo6;->c:Ljava/lang/Long;

    iget-wide v1, p0, Lbo6;->d:J

    iget-object v3, p0, Lbo6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lbo6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lbo6;->g:Lqp3;

    iget-object v6, p0, Lbo6;->h:Lkotlin/ranges/IntRange;

    iget-object v7, p0, Lbo6;->i:Lan6;

    iget-object v8, p0, Lbo6;->j:Lc4n;

    iget-object v9, p0, Lbo6;->k:Lvm6;

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lgp6;->c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
