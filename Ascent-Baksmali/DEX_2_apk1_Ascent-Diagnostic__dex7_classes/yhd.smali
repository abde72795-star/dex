.class public final synthetic Lyhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcid;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyhd;->c:Lcid;

    iget-object v1, p0, Lyhd;->d:Ljava/lang/Object;

    iget-object v2, p0, Lyhd;->e:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lyhd;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lcid;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
