.class public final synthetic Lsqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lprb;

.field public synthetic d:Ldka;

.field public synthetic e:Z

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lsqb;->c:Lprb;

    iget-object v1, p0, Lsqb;->d:Ldka;

    iget-boolean v2, p0, Lsqb;->e:Z

    iget p0, p0, Lsqb;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lxqb;->b(Lprb;Ldka;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
