.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldka;

.field public synthetic d:Liu;

.field public synthetic e:Lk55;

.field public synthetic f:I

.field public synthetic g:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lr83;->c:Ldka;

    iget-object v1, p0, Lr83;->d:Liu;

    iget-object v2, p0, Lr83;->e:Lk55;

    iget v3, p0, Lr83;->f:I

    iget-byte v5, p0, Lr83;->g:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lv83;->a(Ldka;Liu;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
