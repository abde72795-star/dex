.class public final synthetic Lbpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Lrta;

.field public synthetic e:Lka1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lbpt;->c:Lr8i;

    iget-object v1, p0, Lbpt;->d:Lrta;

    iget-object p0, p0, Lbpt;->e:Lka1;

    check-cast p1, Lm47;

    check-cast p2, Lph5;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->h(Lr8i;Lrta;Lka1;Lm47;Lph5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
