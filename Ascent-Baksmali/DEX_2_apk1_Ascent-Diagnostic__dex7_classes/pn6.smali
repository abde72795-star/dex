.class public final synthetic Lpn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lvm6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lpn6;->c:Lq4g;

    iget v1, p0, Lpn6;->d:I

    iget-object v2, p0, Lpn6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lpn6;->f:Lvm6;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgp6;->f(Lq4g;ILkotlin/jvm/functions/Function1;Lvm6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
