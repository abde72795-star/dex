.class public final Lyads/qv1;
.super Lyads/st1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yk1;

.field public final b:Lyads/tk1;

.field public final c:Lyads/cl1;

.field public final synthetic d:Lyads/rv1;


# direct methods
.method public constructor <init>(Lyads/rv1;Lyads/yk1;Lyads/tk1;)V
    .registers 4

    iput-object p1, p0, Lyads/qv1;->d:Lyads/rv1;

    invoke-direct {p0}, Lyads/st1;-><init>()V

    iput-object p2, p0, Lyads/qv1;->a:Lyads/yk1;

    iput-object p3, p0, Lyads/qv1;->b:Lyads/tk1;

    new-instance p1, Lyads/cl1;

    invoke-direct {p1}, Lyads/cl1;-><init>()V

    iput-object p1, p0, Lyads/qv1;->c:Lyads/cl1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fu0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lyads/st1;->a(Lyads/fu0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    iget-object p2, p0, Lyads/qv1;->d:Lyads/rv1;

    iget-object p2, p2, Lyads/rv1;->b:Lyads/r61;

    iget-object p1, p1, Lyads/fu0;->a:Lyads/n61;

    iget-object p3, p0, Lyads/qv1;->b:Lyads/tk1;

    invoke-interface {p2, p1, p3}, Lyads/r61;->a(Lyads/n61;Lyads/tk1;)Lyads/al1;

    move-result-object p1

    iget-object p0, p0, Lyads/qv1;->c:Lyads/cl1;

    iget-object p0, p0, Lyads/cl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lyads/qv1;->d:Lyads/rv1;

    iget-object v0, v0, Lyads/rv1;->a:Lyads/zb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v2, p0, Lyads/qv1;->a:Lyads/yk1;

    new-instance v3, Lyads/yb1;

    invoke-direct {v3, v0, v2, p2}, Lyads/yb1;-><init>(Lyads/zb1;Lyads/yk1;Lyads/w52;)V

    invoke-virtual {v3, p1, p2}, Lyads/yw1;->b(Lyads/jv0;Lyads/w52;)Ljava/lang/Object;

    iget-object p2, v3, Lyads/yb1;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1c
    if-ge v2, v0, :cond_33

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/wb3;

    iget-object v3, p0, Lyads/qv1;->c:Lyads/cl1;

    iget-object v3, v3, Lyads/cl1;->a:Ljava/util/ArrayList;

    new-instance v4, Lyads/bl1;

    invoke-direct {v4}, Lyads/bl1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    iget-object p0, p0, Lyads/qv1;->d:Lyads/rv1;

    iget-object p0, p0, Lyads/rv1;->c:Lyads/m81;

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/m81;->a(Lyads/p21;)Z

    move-result p2

    if-nez p2, :cond_42

    goto :goto_56

    :cond_42
    iget-object p0, p0, Lyads/m81;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_48
    if-ge v1, p2, :cond_56

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lyads/n81;

    invoke-interface {v0, p1}, Lyads/n81;->a(Lyads/p21;)Z

    goto :goto_48

    :cond_56
    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
