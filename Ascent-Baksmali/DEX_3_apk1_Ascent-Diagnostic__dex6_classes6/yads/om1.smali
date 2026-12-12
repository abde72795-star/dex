.class public final Lyads/om1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pn5;


# instance fields
.field public final synthetic a:Lyads/nm1;

.field public final synthetic b:Lyads/tm1;

.field public final synthetic c:Lyads/o12;

.field public final synthetic d:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/nm1;Lyads/tm1;Lyads/o12;Lyads/w52;)V
    .registers 5

    iput-object p1, p0, Lyads/om1;->a:Lyads/nm1;

    iput-object p2, p0, Lyads/om1;->b:Lyads/tm1;

    iput-object p3, p0, Lyads/om1;->c:Lyads/o12;

    iput-object p4, p0, Lyads/om1;->d:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/w52;Ljava/lang/String;Lyads/mm1;)Z
    .registers 3

    iget-object p2, p2, Lyads/mm1;->b:Lyads/s52;

    invoke-virtual {p2, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/om1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lyads/om1;->a:Lyads/nm1;

    iget-object v0, v0, Lyads/nm1;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    iget-object v1, p0, Lyads/om1;->d:Lyads/w52;

    new-instance v2, Ll4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll4w;->c:Lyads/w52;

    iput-object p1, v2, Ll4w;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lyads/om1;->b:Lyads/tm1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object p0, p0, Lyads/om1;->c:Lyads/o12;

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "No option found with value = \""

    const-string v3, "\""

    invoke-static {v2, p1, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    const-string p0, ""

    goto :goto_6e

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mm1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lyads/om1;->c:Lyads/o12;

    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "Multiple options found with value = \""

    const-string v5, "\", selecting first one"

    invoke-static {v4, p1, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lyads/o12;->a()V

    :cond_60
    iget-object p1, v2, Lyads/mm1;->a:Lyads/s52;

    if-nez p1, :cond_66

    iget-object p1, v2, Lyads/mm1;->b:Lyads/s52;

    :cond_66
    iget-object p0, p0, Lyads/om1;->d:Lyads/w52;

    invoke-virtual {p1, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    :goto_6e
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    iget-object p0, p0, Lyads/om1;->b:Lyads/tm1;

    invoke-virtual {p0, p1}, Lyads/tm1;->setValueUpdater(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
