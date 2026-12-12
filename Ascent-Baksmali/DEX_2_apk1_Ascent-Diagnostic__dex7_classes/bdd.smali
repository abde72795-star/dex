.class public final synthetic Lbdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lddd;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lbdd;->c:Lddd;

    iget-object v1, p0, Lbdd;->d:Ljava/lang/Object;

    iget v2, p0, Lbdd;->e:I

    iget-object v3, p0, Lbdd;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcdd;->a(Lddd;Ljava/lang/Object;ILjava/lang/Object;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
