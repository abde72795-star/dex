.class public final synthetic Lct5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ltir;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lct5;->c:Lq4g;

    iget-object v1, p0, Lct5;->d:Ltir;

    iget-object p0, p0, Lct5;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1c1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcu5;->b(Lq4g;Ltir;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
