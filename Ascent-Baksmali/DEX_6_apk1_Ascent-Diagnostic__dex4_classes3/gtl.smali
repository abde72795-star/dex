.class public final synthetic Lgtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lirr;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, Lgtl;->c:J

    iget-object v2, p0, Lgtl;->d:Lirr;

    iget-object v3, p0, Lgtl;->e:Lkotlin/jvm/functions/Function2;

    iget-byte v6, p0, Lgtl;->f:B

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v6}, Lntl;->b(JLirr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
