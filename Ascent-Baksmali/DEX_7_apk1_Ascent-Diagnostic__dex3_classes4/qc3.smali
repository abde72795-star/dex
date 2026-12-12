.class public final synthetic Lqc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lthd;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lqc3;->c:Lthd;

    iget-object v1, p0, Lqc3;->d:Lr8i;

    iget-object v2, p0, Lqc3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lqc3;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lqc3;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->h(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
