.class public final synthetic Lr9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lrta;

.field public synthetic d:Lgbd;

.field public synthetic e:Lr8i;

.field public synthetic f:Z

.field public synthetic g:Lma1;

.field public synthetic h:Lka1;

.field public synthetic i:Z

.field public synthetic j:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lr9d;->c:Lrta;

    iget-object v1, p0, Lr9d;->d:Lgbd;

    iget-object v2, p0, Lr9d;->e:Lr8i;

    iget-boolean v3, p0, Lr9d;->f:Z

    iget-object v4, p0, Lr9d;->g:Lma1;

    iget-object v5, p0, Lr9d;->h:Lka1;

    iget-boolean v6, p0, Lr9d;->i:Z

    iget-object v7, p0, Lr9d;->j:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;->b(Lrta;Lgbd;Lr8i;ZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
