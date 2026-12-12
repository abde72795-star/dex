.class public final synthetic Lmwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lk55;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lmwe;->c:Ljava/lang/String;

    iget-object v1, p0, Lmwe;->d:Lg;

    iget v2, p0, Lmwe;->e:I

    iget-object v3, p0, Lmwe;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lmwe;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lmwe;->h:Lk55;

    iget p0, p0, Lmwe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lnwe;->c(Ljava/lang/String;Lg;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
