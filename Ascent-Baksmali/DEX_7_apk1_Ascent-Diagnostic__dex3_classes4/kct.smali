.class public final synthetic Lkct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lkct;->c:I

    iget v1, p0, Lkct;->d:I

    iget-object v2, p0, Lkct;->e:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Lex4;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->c(IILjava/util/List;Lex4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
