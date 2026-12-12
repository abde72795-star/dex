.class public final synthetic Lcnv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcnv;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lcnv;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0, p1}, Lyads/f26;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
