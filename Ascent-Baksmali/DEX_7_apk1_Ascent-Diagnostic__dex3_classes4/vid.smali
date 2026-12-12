.class public abstract Lvid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    sget-object v0, Lz9g;->h:Lz9g;

    sget-object v1, Lz9g;->g:Lz9g;

    filled-new-array {v0, v1}, [Lz9g;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lvid;->a:Ljava/util/Set;

    sget-object v1, Lz9g;->d:Lz9g;

    sget-object v2, Lz9g;->f:Lz9g;

    filled-new-array {v1, v2, v0}, [Lz9g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvid;->b:Ljava/util/Set;

    const-string/jumbo v9, "\ub4e0\uc9c0"

    const-string/jumbo v10, "\ub2e4\uac00"

    const-string/jumbo v1, "\uace0"

    const-string/jumbo v2, "\uba70"

    const-string/jumbo v3, "\uba74\uc11c"

    const-string/jumbo v4, "\uc9c0\ub9cc"

    const-string/jumbo v5, "\ub294\ub370"

    const-string/jumbo v6, "\uc740\ub370"

    const-string/jumbo v7, "\ub2c8\uae4c"

    const-string/jumbo v8, "\uac70\ub098"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvid;->c:Ljava/util/List;

    const-string/jumbo v12, "\u3070"

    const-string/jumbo v13, "\u305f\u3089"

    const-string/jumbo v1, "\u3066"

    const-string/jumbo v2, "\u3067"

    const-string/jumbo v3, "\u3051\u3069"

    const-string/jumbo v4, "\u3051\u308c\u3069"

    const-string/jumbo v5, "\u3051\u308c\u3069\u3082"

    const-string/jumbo v6, "\u3057"

    const-string/jumbo v7, "\u304b\u3089"

    const-string/jumbo v8, "\u306e\u3067"

    const-string/jumbo v9, "\u306e\u306b"

    const-string/jumbo v10, "\u306a\u304c\u3089"

    const-string/jumbo v11, "\u305f\u308a"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvid;->d:Ljava/util/List;

    const-string/jumbo v7, "\u4e14"

    const-string/jumbo v8, "\u5c31"

    const-string/jumbo v1, "\u800c"

    const-string/jumbo v2, "\u4f46"

    const-string/jumbo v3, "\u548c"

    const-string/jumbo v4, "\u4e0e"

    const-string/jumbo v5, "\u6216"

    const-string/jumbo v6, "\u5e76"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvid;->e:Ljava/util/List;

    const-string/jumbo v15, "unless"

    const-string/jumbo v16, "whether"

    const-string v1, "and"

    const-string v2, "but"

    const-string v3, "or"

    const-string v4, "nor"

    const-string/jumbo v5, "so"

    const-string/jumbo v6, "yet"

    const-string v7, "because"

    const-string/jumbo v8, "than"

    const-string v9, "if"

    const-string/jumbo v10, "though"

    const-string v11, "although"

    const-string/jumbo v12, "while"

    const-string/jumbo v13, "when"

    const-string/jumbo v14, "since"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvid;->f:Ljava/util/Set;

    return-void
.end method
