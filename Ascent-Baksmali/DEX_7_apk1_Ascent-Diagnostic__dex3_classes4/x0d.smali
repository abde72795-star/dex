.class public final synthetic Lx0d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ly1o;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lx0d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p0, Lx0d;->d:Ly1o;

    iget-object p0, p0, Lx0d;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0d;

    if-eqz p1, :cond_19

    iget-object p1, p1, Ly0d;->a:Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {p2}, Ly1o;->dismiss()V

    return-void
.end method
