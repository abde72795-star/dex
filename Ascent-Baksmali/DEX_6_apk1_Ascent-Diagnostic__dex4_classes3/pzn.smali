.class public final synthetic Lpzn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lqmd;

.field public synthetic e:Lax6;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function4;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lpzn;->c:Lwmd;

    iget-object v1, p0, Lpzn;->d:Lqmd;

    iget-object v2, p0, Lpzn;->e:Lax6;

    iget-object v3, p0, Lpzn;->f:Ljava/lang/String;

    iget-object v4, p0, Lpzn;->g:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lpzn;->h:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lpzn;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lxzn;->c(Lwmd;Lqmd;Lax6;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
