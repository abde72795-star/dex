.class public final synthetic Lyw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldka;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lyw4;->c:Ldka;

    iget-boolean v1, p0, Lyw4;->d:Z

    iget-boolean v2, p0, Lyw4;->e:Z

    iget-object v3, p0, Lyw4;->f:Lk55;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc01

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lax4;->a(Ldka;IILk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
