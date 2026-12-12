.class public final synthetic Lkkk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lirr;

.field public synthetic e:[Lmkk;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, Lkkk;->c:J

    iget-object v2, p0, Lkkk;->d:Lirr;

    iget-object v3, p0, Lkkk;->e:[Lmkk;

    iget-object v4, p0, Lkkk;->f:Lkotlin/jvm/functions/Function2;

    iget-byte p0, p0, Lkkk;->g:B

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Llkk;->b(JLirr;[Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
