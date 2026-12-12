.class public final synthetic Lyb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lthd;

.field public synthetic d:Lrta;

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lyb3;->c:Lthd;

    iget-object v1, p0, Lyb3;->d:Lrta;

    iget-object v2, p0, Lyb3;->e:Lr8i;

    iget-object v3, p0, Lyb3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lyb3;->g:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lyb3;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->c(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
