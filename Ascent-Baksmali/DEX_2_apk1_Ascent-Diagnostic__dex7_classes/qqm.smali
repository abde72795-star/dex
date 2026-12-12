.class public final synthetic Lqqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqqm;->c:Ljava/lang/String;

    iget-object v1, p0, Lqqm;->d:Lq4g;

    iget-object v2, p0, Lqqm;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqqm;->f:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, Lqqm;->g:J

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Luqm;->a(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
