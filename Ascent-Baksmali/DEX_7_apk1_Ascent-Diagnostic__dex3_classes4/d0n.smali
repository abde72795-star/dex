.class public final synthetic Ld0n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lnbd;

.field public synthetic d:Lhep;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ld0n;->c:Lnbd;

    iget-object v1, p0, Ld0n;->d:Lhep;

    iget-object v2, p0, Ld0n;->e:Lkotlin/jvm/functions/Function3;

    iget v3, p0, Ld0n;->f:I

    iget v4, p0, Ld0n;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->a(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
