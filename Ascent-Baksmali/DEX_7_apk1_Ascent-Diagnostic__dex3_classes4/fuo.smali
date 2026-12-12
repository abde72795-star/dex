.class public abstract Lfuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}\']+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfuo;->a:Lkotlin/text/Regex;

    new-instance v0, Lduo;

    const-string/jumbo v1, "the and you is are of to what this that it not was with for have i\'m don\'t your he she"

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "en"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u00f1\u00bf\u00a1"

    const-string v4, "el los las que y no es una por con para pero qu\u00e9 est\u00e1 eso yo te lo como muy m\u00e1s"

    invoke-direct {v0, v1, v4}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "es"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u00e3\u00f5"

    const-string v5, "os as que n\u00e3o \u00e9 um uma por com para mas voc\u00ea isso eu est\u00e1 do da em meu muito"

    invoke-direct {v0, v1, v5}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pt"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u0153"

    const-string v6, "le les que et ne pas est un une pour avec mais vous je ce il elle des du c\'est tr\u00e8s"

    invoke-direct {v0, v1, v6}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fr"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u00df"

    const-string v7, "der die das und ist nicht ich du ein eine mit f\u00fcr aber was sie zu den wir auch"

    invoke-direct {v0, v1, v7}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "de"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v0, Lduo;

    const-string v1, "il gli che di non \u00e8 un una per con ma io sono questo cosa della sei perch\u00e9 pi\u00f9"

    invoke-direct {v0, v2, v1}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v0, Lduo;

    const-string/jumbo v1, "yang dan ini itu tidak aku kamu dengan untuk ada apa saya akan dari sudah bisa tapi kau"

    invoke-direct {v0, v2, v1}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u011f\u0131\u015f\u0130"

    const-string v10, "bir ve bu i\u00e7in ben sen de\u011fil var yok ama \u00e7ok \u015fey gibi daha"

    invoke-direct {v0, v1, v10}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tr"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u01a1\u01b0\u0103\u0111\u1ea1\u1ea3\u1ea5\u1ea7\u1ea9\u1ead\u1eaf\u1eb1\u1ebf\u1ec1\u1ec3\u1ec7\u1ecb\u1ecd\u1ecf\u1ed1\u1ed3\u1ed5\u1ed9\u1edb\u1edd\u1edf\u1ee3\u1ee5\u1ee7\u1ee9\u1eeb\u1eed\u1ef1\u1ef3\u1ef5"

    const-string v11, "kh\u00f4ng l\u00e0 c\u1ee7a v\u00e0 t\u00f4i c\u00f3 m\u1ed9t n\u00e0y cho anh em"

    invoke-direct {v0, v1, v11}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vi"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    new-instance v0, Lduo;

    const-string v1, "het een ik je niet dat van met voor maar wat zijn ook naar"

    invoke-direct {v0, v2, v1}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nl"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v0, Lduo;

    const-string/jumbo v1, "\u0142\u0105\u0119\u015b\u017a\u017c\u0107\u0144"

    const-string v2, "nie si\u0119 jest na \u017ce co jak ale ja ty do tak"

    invoke-direct {v0, v1, v2}, Lduo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pl"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfuo;->b:Ljava/util/List;

    return-void
.end method
