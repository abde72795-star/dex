.class public final synthetic Ljo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lrm5;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ljo5;->c:Lq4g;

    iget-object v1, p0, Ljo5;->d:Lrm5;

    iget-object v2, p0, Ljo5;->e:Lkotlin/jvm/functions/Function1;

    iget-byte v5, p0, Ljo5;->f:B

    move-object v3, p1

    check-cast v3, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v4

    invoke-static/range {v0 .. v5}, Lno5;->b(Lq4g;Lrm5;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
