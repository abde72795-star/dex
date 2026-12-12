.class public final synthetic Lrue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:Lirr;

.field public synthetic f:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrue;->c:Ljava/lang/String;

    iget-object v1, p0, Lrue;->d:Lg;

    iget-object v2, p0, Lrue;->e:Lirr;

    iget-object v3, p0, Lrue;->f:Lkotlin/jvm/functions/Function4;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lsue;->a(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function4;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
