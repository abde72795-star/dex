.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldqs;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Lol8;

.field public synthetic g:Lvs8;

.field public synthetic h:Lk55;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lkm0;->c:Ldqs;

    iget-object v1, p0, Lkm0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkm0;->e:Lq4g;

    iget-object v3, p0, Lkm0;->f:Lol8;

    iget-object v4, p0, Lkm0;->g:Lvs8;

    iget-object v5, p0, Lkm0;->h:Lk55;

    iget p0, p0, Lkm0;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lpm0;->e(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
