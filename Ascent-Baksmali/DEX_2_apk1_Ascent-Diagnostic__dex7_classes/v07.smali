.class public final synthetic Lv07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv07;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    iget-byte p0, p0, Lv07;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_114

    check-cast p1, Lj17;

    check-cast p2, Lj17;

    iget-boolean p0, p1, Lj17;->g:Z

    iget v0, p1, Lj17;->k:I

    if-eqz p0, :cond_18

    iget-boolean p0, p1, Lj17;->j:Z

    if-eqz p0, :cond_18

    sget-object p0, Lk17;->j:Lf2i;

    move-object v1, p0

    goto :goto_21

    :cond_18
    sget-object p0, Lk17;->j:Lf2i;

    invoke-virtual {p0}, Lf2i;->a()Lf2i;

    move-result-object v1

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Lj17;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lj17;->h:Lc17;

    iget-boolean v4, v4, Lels;->z:Z

    if-eqz v4, :cond_36

    invoke-virtual {v1}, Lf2i;->a()Lf2i;

    move-result-object v1

    goto :goto_38

    :cond_36
    sget-object v1, Lk17;->k:Lf2i;

    :goto_38
    sget-object v4, Ln25;->a:Ll25;

    invoke-virtual {v4, v2, v3, v1}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    iget p1, p1, Lj17;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Lj17;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p0}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lj17;->k:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object p0

    invoke-virtual {p0}, Ln25;->e()I

    move-result p0

    return p0

    :pswitch_61
    check-cast p1, Lj17;

    check-cast p2, Lj17;

    invoke-static {p1, p2}, Lj17;->c(Lj17;Lj17;)I

    move-result p0

    return p0

    :pswitch_6a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg17;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg17;

    invoke-virtual {p0, p1}, Lg17;->c(Lg17;)I

    move-result p0

    return p0

    :pswitch_7f
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lv07;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lv07;-><init>(B)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj17;

    new-instance v1, Lv07;

    invoke-direct {v1, v0}, Lv07;-><init>(B)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj17;

    invoke-static {p0, v0}, Lj17;->c(Lj17;Lj17;)I

    move-result p0

    invoke-static {p0}, Ll25;->f(I)Ln25;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ln25;->a(II)Ln25;

    move-result-object p0

    new-instance v0, Lv07;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj17;

    new-instance v0, Lv07;

    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj17;

    new-instance v0, Lv07;

    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object p0

    invoke-virtual {p0}, Ln25;->e()I

    move-result p0

    return p0

    :pswitch_d3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz07;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz07;

    invoke-virtual {p0, p1}, Lz07;->c(Lz07;)I

    move-result p0

    return p0

    :pswitch_e8
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    return v0

    :pswitch_ed
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_101

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_ff

    goto :goto_113

    :cond_ff
    move v0, v1

    goto :goto_113

    :cond_101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_109

    const/4 v0, 0x1

    goto :goto_113

    :cond_109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :goto_113
    return v0

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_e8
        :pswitch_d3
        :pswitch_7f
        :pswitch_6a
        :pswitch_61
    .end packed-switch
.end method
