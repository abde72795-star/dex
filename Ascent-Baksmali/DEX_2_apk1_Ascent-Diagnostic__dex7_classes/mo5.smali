.class public final synthetic Lmo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Lrm5;

.field public synthetic f:Lq4g;

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lmo5;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lmo5;->d:Z

    iget-object v2, p0, Lmo5;->e:Lrm5;

    iget-object v3, p0, Lmo5;->f:Lq4g;

    iget-object v4, p0, Lmo5;->g:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lmo5;->h:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lmo5;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lno5;->c(Ljava/lang/String;ZLrm5;Lq4g;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
