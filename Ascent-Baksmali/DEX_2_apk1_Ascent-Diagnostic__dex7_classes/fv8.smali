.class public final synthetic Lfv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Lfv8;->c:Z

    iget-object v1, p0, Lfv8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfv8;->e:Lq4g;

    iget-object v3, p0, Lfv8;->f:Lk55;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc31

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lpv8;->a(ZLkotlin/jvm/functions/Function1;Lq4g;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
