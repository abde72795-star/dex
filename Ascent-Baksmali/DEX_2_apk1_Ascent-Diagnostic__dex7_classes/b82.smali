.class public final Lb82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# static fields
.field public static final a:Lb82;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb82;->a:Lb82;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 19

    move-object/from16 p0, p2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    const/4 v3, 0x0

    const-string v4, "Collection contains no element matching the predicate."

    if-ge v2, v0, :cond_98

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "badge"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v7 .. v13}, Lph5;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_39
    if-ge v1, v2, :cond_8e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "anchor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_89

    move-wide/from16 v12, p3

    invoke-interface {v5, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    sget-object v1, Lou;->a:Ltab;

    invoke-virtual {p0, v1}, Lopj;->c0(Lku;)I

    move-result v2

    sget-object v3, Lou;->b:Ltab;

    invoke-virtual {p0, v3}, Lopj;->c0(Lku;)I

    move-result v4

    iget v5, p0, Lopj;->c:I

    iget v6, p0, Lopj;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, La82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, La82;->c:Lopj;

    iput-object p0, v2, La82;->d:Lopj;

    invoke-interface {p1, v5, v6, v1, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_89
    move-wide/from16 v12, p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_8e
    invoke-static {v4}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_92
    move-wide/from16 v12, p3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_98
    invoke-static {v4}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3
.end method
