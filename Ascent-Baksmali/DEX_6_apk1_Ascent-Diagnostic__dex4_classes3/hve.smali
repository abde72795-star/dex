.class public final synthetic Lhve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:F

.field public synthetic f:S

.field public synthetic g:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v6, p0, Lhve;->c:Lq4g;

    iget-wide v3, p0, Lhve;->d:J

    iget v0, p0, Lhve;->e:F

    iget-short v1, p0, Lhve;->f:S

    iget-byte v2, p0, Lhve;->g:B

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v1

    invoke-static/range {v0 .. v6}, Live;->a(FIIJLy85;Lq4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
