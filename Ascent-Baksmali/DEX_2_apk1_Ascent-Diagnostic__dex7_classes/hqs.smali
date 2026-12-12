.class public final synthetic Lhqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldqs;

.field public synthetic d:Lups;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lwm9;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhqs;->c:Ldqs;

    iget-object v1, p0, Lhqs;->d:Lups;

    iget-object v2, p0, Lhqs;->e:Ljava/lang/Object;

    iget-object v3, p0, Lhqs;->f:Ljava/lang/Object;

    iget-object v4, p0, Lhqs;->g:Lwm9;

    iget p0, p0, Lhqs;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lkqs;->a(Ldqs;Lups;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
