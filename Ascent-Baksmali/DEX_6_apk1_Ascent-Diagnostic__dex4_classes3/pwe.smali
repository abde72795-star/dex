.class public final synthetic Lpwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:Lq4g;

.field public synthetic f:Lirr;

.field public synthetic g:Lks6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpwe;->c:Ljava/lang/String;

    iget-object v1, p0, Lpwe;->d:Lg;

    iget-object v2, p0, Lpwe;->e:Lq4g;

    iget-object v3, p0, Lpwe;->f:Lirr;

    iget-object v4, p0, Lpwe;->g:Lks6;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lqwe;->a(Ljava/lang/String;Lg;Lq4g;Lirr;Lks6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
