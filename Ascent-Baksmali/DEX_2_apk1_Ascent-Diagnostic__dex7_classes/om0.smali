.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lq4g;

.field public synthetic e:Lol8;

.field public synthetic f:Lvs8;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lom0;->c:Z

    iget-object v1, p0, Lom0;->d:Lq4g;

    iget-object v2, p0, Lom0;->e:Lol8;

    iget-object v3, p0, Lom0;->f:Lvs8;

    iget-object v4, p0, Lom0;->g:Ljava/lang/String;

    iget-object v5, p0, Lom0;->h:Lk55;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x180007

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lpm0;->b(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
