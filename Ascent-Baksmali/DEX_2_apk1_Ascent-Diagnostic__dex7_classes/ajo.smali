.class public final synthetic Lajo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lkjo;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-wide v1, p0, Lajo;->c:J

    iget-object v4, p0, Lajo;->d:Lkjo;

    iget-object v5, p0, Lajo;->e:Lkotlin/jvm/functions/Function2;

    iget-byte p0, p0, Lajo;->f:B

    move-object v3, p1

    check-cast v3, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v0

    invoke-static/range {v0 .. v5}, Ldjo;->b(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
