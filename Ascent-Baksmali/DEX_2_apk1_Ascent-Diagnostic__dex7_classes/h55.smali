.class public final synthetic Lh55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lh55;->c:Lk55;

    iget-object v1, p0, Lh55;->d:Ljava/lang/Object;

    iget p0, p0, Lh55;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    or-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lk55;->b(Ljava/lang/Object;Ly85;I)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
