.class public final synthetic Lyxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lqx6;

.field public synthetic d:Lfp0;

.field public synthetic e:Lg;

.field public synthetic f:Lgtb;

.field public synthetic g:Lm47;

.field public synthetic h:Lckg;

.field public synthetic i:Lwtb;

.field public synthetic j:Lfso;

.field public synthetic k:F

.field public synthetic l:Ljava/util/List;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyxe;->c:Lqx6;

    iget-object v2, v0, Lyxe;->d:Lfp0;

    iget-object v3, v0, Lyxe;->e:Lg;

    iget-object v4, v0, Lyxe;->f:Lgtb;

    iget-object v5, v0, Lyxe;->g:Lm47;

    iget-object v6, v0, Lyxe;->h:Lckg;

    iget-object v8, v0, Lyxe;->i:Lwtb;

    iget-object v9, v0, Lyxe;->j:Lfso;

    iget v10, v0, Lyxe;->k:F

    iget-object v12, v0, Lyxe;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lqx6;->a:Ljava/util/Map;

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsio;

    iget-wide v6, v6, Lsio;->a:J

    new-instance v13, Ltxe;

    const/4 v11, 0x3

    invoke-direct {v13, v11}, Ltxe;-><init>(B)V

    iput-object v0, v13, Ltxe;->d:Ljava/lang/Object;

    new-instance v14, Lrxe;

    const/4 v11, 0x0

    invoke-direct {v14, v11}, Lrxe;-><init>(B)V

    iput-object v9, v14, Lrxe;->d:Ljava/lang/Object;

    const/16 v15, 0x80

    move/from16 v16, v11

    const/4 v11, 0x1

    move-object/from16 p0, v0

    move/from16 v0, v16

    invoke-static/range {v2 .. v15}, Ldye;->g(Lfp0;Lg;Lgtb;Lm47;JLwtb;Ljava/util/Map;FZLjava/util/List;Ltxe;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lcye;

    invoke-direct {v2, v0}, Lcye;-><init>(B)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
