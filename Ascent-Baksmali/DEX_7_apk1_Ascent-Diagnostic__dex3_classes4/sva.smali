.class public final synthetic Lsva;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:F

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lsva;->c:Lq4g;

    iget-object v1, p0, Lsva;->d:Ljava/util/List;

    iget v2, p0, Lsva;->e:F

    iget v3, p0, Lsva;->f:I

    iget v4, p0, Lsva;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->a(Lq4g;Ljava/util/List;FIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
