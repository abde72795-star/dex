.class public final synthetic Lnn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:J

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lqp3;

.field public synthetic i:Lkotlin/ranges/IntRange;

.field public synthetic j:Lan6;

.field public synthetic k:Lc4n;

.field public synthetic l:Lvm6;

.field public synthetic m:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lnn6;->c:Ljava/lang/Long;

    iget-wide v1, p0, Lnn6;->d:J

    iget v3, p0, Lnn6;->e:I

    iget-object v4, p0, Lnn6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lnn6;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lnn6;->h:Lqp3;

    iget-object v7, p0, Lnn6;->i:Lkotlin/ranges/IntRange;

    iget-object v8, p0, Lnn6;->j:Lan6;

    iget-object v9, p0, Lnn6;->k:Lc4n;

    iget-object v10, p0, Lnn6;->l:Lvm6;

    iget-object v11, p0, Lnn6;->m:Lay9;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {v0 .. v13}, Lgp6;->k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
