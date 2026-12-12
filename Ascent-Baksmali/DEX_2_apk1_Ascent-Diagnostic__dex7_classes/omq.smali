.class public final synthetic Lomq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lpmq;

.field public synthetic d:Lfxp;

.field public synthetic e:Lk55;

.field public synthetic f:I

.field public synthetic g:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lomq;->c:Lpmq;

    iget-object v1, p0, Lomq;->d:Lfxp;

    iget-object v2, p0, Lomq;->e:Lk55;

    iget v3, p0, Lomq;->f:I

    iget-byte v5, p0, Lomq;->g:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v4

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lpmq;->b(Lfxp;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
