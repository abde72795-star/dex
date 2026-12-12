.class public final synthetic Ll7w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/jj1;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lyads/qi1;

.field public synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll7w;->c:Lyads/jj1;

    iget-object v1, p0, Ll7w;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ll7w;->e:Lyads/qi1;

    iget-object p0, p0, Ll7w;->f:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qi1;->a(Lyads/jj1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/qi1;Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
