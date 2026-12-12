.class public final synthetic Lrmq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfxp;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrmq;->c:Lfxp;

    iget-object v1, p0, Lrmq;->d:Ljava/lang/String;

    iget-object p0, p0, Lrmq;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6c01

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lumq;->a(Lfxp;Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
