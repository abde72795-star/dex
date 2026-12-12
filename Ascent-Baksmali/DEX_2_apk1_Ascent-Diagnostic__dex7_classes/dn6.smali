.class public final synthetic Ldn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhp6;

.field public synthetic d:Lq4g;

.field public synthetic e:Lan6;

.field public synthetic f:Lvm6;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Z

.field public synthetic j:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ldn6;->c:Lhp6;

    iget-object v1, p0, Ldn6;->d:Lq4g;

    iget-object v2, p0, Ldn6;->e:Lan6;

    iget-object v3, p0, Ldn6;->f:Lvm6;

    iget-object v4, p0, Ldn6;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Ldn6;->h:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Ldn6;->i:Z

    iget-object v7, p0, Ldn6;->j:Lay9;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1b6001

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lgp6;->b(Lhp6;Lq4g;Lan6;Lvm6;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLay9;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
