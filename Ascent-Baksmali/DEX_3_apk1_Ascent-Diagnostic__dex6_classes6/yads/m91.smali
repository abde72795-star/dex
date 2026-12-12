.class public final Lyads/m91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/c31;

.field public final c:Lyads/l91;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/c31;Lyads/l91;Ljava/util/List;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m91;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/m91;->b:Lyads/c31;

    iput-object p3, p0, Lyads/m91;->c:Lyads/l91;

    iput-object p4, p0, Lyads/m91;->d:Ljava/util/List;

    iput-object p5, p0, Lyads/m91;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m91;Lyads/w52;Lyads/w52;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/m91;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/m91;->a:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_43

    if-nez v2, :cond_e

    return v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1a

    goto/16 :goto_179

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/u11;

    check-cast v5, Lyads/u11;

    invoke-virtual {v5, v4, p2, p3}, Lyads/u11;->a(Lyads/u11;Lyads/w52;Lyads/w52;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto/16 :goto_179

    :cond_3d
    move v4, v6

    goto :goto_1f

    :cond_3f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_43
    if-nez v2, :cond_179

    :cond_45
    iget-object v1, p0, Lyads/m91;->b:Lyads/c31;

    iget-object v2, p1, Lyads/m91;->b:Lyads/c31;

    const/4 v4, 0x1

    if-eqz v1, :cond_51

    invoke-virtual {v1, v2, p2, p3}, Lyads/c31;->a(Lyads/c31;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_56

    :cond_51
    if-nez v2, :cond_55

    move v1, v4

    goto :goto_56

    :cond_55
    move v1, v0

    :goto_56
    if-eqz v1, :cond_179

    iget-object v1, p0, Lyads/m91;->c:Lyads/l91;

    iget-object v2, p1, Lyads/m91;->c:Lyads/l91;

    if-eqz v1, :cond_f9

    if-nez v2, :cond_62

    goto/16 :goto_179

    :cond_62
    iget-object v5, v1, Lyads/l91;->a:Lyads/s52;

    if-eqz v5, :cond_6d

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6e

    :cond_6d
    move-object v5, v3

    :goto_6e
    iget-object v6, v2, Lyads/l91;->a:Lyads/s52;

    if-eqz v6, :cond_79

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7a

    :cond_79
    move-object v6, v3

    :goto_7a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_179

    iget-object v5, v1, Lyads/l91;->b:Lyads/s52;

    if-eqz v5, :cond_8b

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8c

    :cond_8b
    move-object v5, v3

    :goto_8c
    iget-object v6, v2, Lyads/l91;->b:Lyads/s52;

    if-eqz v6, :cond_97

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_98

    :cond_97
    move-object v6, v3

    :goto_98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_179

    iget-object v5, v1, Lyads/l91;->c:Lyads/s52;

    if-eqz v5, :cond_a9

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_aa

    :cond_a9
    move-object v5, v3

    :goto_aa
    iget-object v6, v2, Lyads/l91;->c:Lyads/s52;

    if-eqz v6, :cond_b5

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_b6

    :cond_b5
    move-object v6, v3

    :goto_b6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_179

    iget-object v5, v1, Lyads/l91;->d:Lyads/s52;

    if-eqz v5, :cond_c7

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_c8

    :cond_c7
    move-object v5, v3

    :goto_c8
    iget-object v6, v2, Lyads/l91;->d:Lyads/s52;

    if-eqz v6, :cond_d3

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_d4

    :cond_d3
    move-object v6, v3

    :goto_d4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_179

    iget-object v1, v1, Lyads/l91;->e:Lyads/s52;

    if-eqz v1, :cond_e5

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_e6

    :cond_e5
    move-object v1, v3

    :goto_e6
    iget-object v2, v2, Lyads/l91;->e:Lyads/s52;

    if-eqz v2, :cond_f1

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f2

    :cond_f1
    move-object v2, v3

    :goto_f2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_179

    goto :goto_fb

    :cond_f9
    if-nez v2, :cond_179

    :goto_fb
    iget-object v1, p0, Lyads/m91;->d:Ljava/util/List;

    iget-object v2, p1, Lyads/m91;->d:Ljava/util/List;

    if-eqz v1, :cond_138

    if-nez v2, :cond_104

    return v0

    :cond_104
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_110

    goto/16 :goto_179

    :cond_110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_115
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_134

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zv0;

    check-cast v6, Lyads/zv0;

    invoke-virtual {v6, v5, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_132

    goto :goto_179

    :cond_132
    move v5, v7

    goto :goto_115

    :cond_134
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_138
    if-nez v2, :cond_179

    :cond_13a
    iget-object p0, p0, Lyads/m91;->e:Ljava/util/List;

    iget-object p1, p1, Lyads/m91;->e:Ljava/util/List;

    if-eqz p0, :cond_176

    if-nez p1, :cond_143

    return v0

    :cond_143
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_14e

    goto :goto_179

    :cond_14e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_153
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_178

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_172

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zv0;

    check-cast v2, Lyads/zv0;

    invoke-virtual {v2, v1, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-nez v1, :cond_170

    goto :goto_179

    :cond_170
    move v1, v5

    goto :goto_153

    :cond_172
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_176
    if-nez p1, :cond_179

    :cond_178
    return v4

    :cond_179
    :goto_179
    return v0
.end method
