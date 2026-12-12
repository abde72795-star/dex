.class public final synthetic Lifd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:I

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lifd;->c:Lq4g;

    iget v1, p0, Lifd;->d:I

    iget-object v2, p0, Lifd;->e:Lr8i;

    iget-object v3, p0, Lifd;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lifd;->g:I

    iget v5, p0, Lifd;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->b(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
