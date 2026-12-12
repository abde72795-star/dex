.class public final synthetic Lmhg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llpm;

.field public synthetic d:Lk55;

.field public synthetic e:Lk55;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lmhg;->c:Llpm;

    iget-object v1, p0, Lmhg;->d:Lk55;

    iget-object v2, p0, Lmhg;->e:Lk55;

    iget-object v3, p0, Lmhg;->f:Lkotlin/jvm/functions/Function0;

    iget-short p0, p0, Lmhg;->g:S

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lrhg;->b(Llpm;Lk55;Lk55;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
