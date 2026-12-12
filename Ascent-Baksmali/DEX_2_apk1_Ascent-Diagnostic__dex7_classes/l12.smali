.class public final Ll12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll12;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 11

    new-instance v0, Lffn;

    invoke-direct {v0}, Lffn;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Le3s;

    invoke-direct {v2, p1, p2}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    const/16 p1, -0xef

    move p2, p1

    move v3, p2

    :goto_13
    iget v4, v2, Ld3s;->a:I

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v5

    sget-object v6, Lfye;->k:Ljve;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual {v2}, Le3s;->g()Lakb;

    move-result-object v5

    if-eqz v5, :cond_6a

    iget-object v6, p0, Ll12;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    :goto_35
    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v5

    sget-object v6, Lfye;->l:Ljve;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v2}, Le3s;->h()Le3s;

    move-result-object v2

    goto :goto_35

    :cond_4c
    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    new-instance v5, Lefn;

    new-instance v6, Lkotlin/ranges/IntRange;

    iget v7, v2, Ld3s;->a:I

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lkve;->v:Ljve;

    invoke-direct {v5, v6, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {v0, v5}, Lffn;->b(Lefn;)V

    goto :goto_7b

    :cond_6a
    add-int/lit8 v5, p2, 0x1

    if-ne v5, v4, :cond_6f

    goto :goto_7a

    :cond_6f
    if-eq v3, p1, :cond_79

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v3, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    move v3, v4

    :goto_7a
    move p2, v4

    :cond_7b
    :goto_7b
    invoke-virtual {v2}, Le3s;->h()Le3s;

    move-result-object v2

    goto :goto_13

    :cond_80
    if-eq v3, p1, :cond_8a

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v3, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8a
    invoke-virtual {v0, v1}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object v0
.end method
