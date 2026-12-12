.class public final synthetic Lv72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:S

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lv72;->c:Lq4g;

    iget-wide v1, p0, Lv72;->d:J

    iget-wide v3, p0, Lv72;->e:J

    iget-object v5, p0, Lv72;->f:Lkotlin/jvm/functions/Function3;

    iget-short v6, p0, Lv72;->g:S

    iget-byte v8, p0, Lv72;->h:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lc82;->a(Lq4g;JJLkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
