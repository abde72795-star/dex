.class public final Ldgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lckd;

.field public b:Ltir;

.field public c:Lslr;

.field public d:Z

.field public e:Z

.field public f:Lcqr;

.field public g:Lkrh;

.field public h:Lh5t;

.field public i:Lfq6;

.field public j:Lxuc;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:I


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 5

    iget-object v0, p0, Ldgr;->a:Lckd;

    iget-object v0, v0, Lckd;->d:Ld98;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lsm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld98;->a(Ljava/util/List;)Lslr;

    move-result-object p1

    iget-object p0, p0, Ldgr;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
