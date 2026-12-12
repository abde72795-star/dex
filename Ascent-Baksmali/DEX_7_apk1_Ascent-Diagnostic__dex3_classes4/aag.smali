.class public final Laag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Ljava/util/Map;

.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/Set;

.field public static final D:Ljava/util/List;

.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/Set;

.field public static final G:Ljava/util/List;

.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;

.field public static final J:Ljava/util/List;

.field public static final K:Ljava/util/List;

.field public static final L:Ljava/util/List;

.field public static final M:Ljava/util/List;

.field public static final N:Ljava/util/List;

.field public static final O:Ljava/util/List;

.field public static final P:Ljava/util/Set;

.field public static final Q:Ljava/util/Set;

.field public static final R:Ljava/util/HashSet;

.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Ljava/util/Set;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Lkotlin/text/Regex;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Lkotlin/text/Regex;

.field public static final p:Lkotlin/text/Regex;

.field public static final q:Ljava/util/List;

.field public static final r:Lkotlin/text/Regex;

.field public static final s:Lkotlin/text/Regex;

.field public static final t:Lkotlin/text/Regex;

.field public static final u:Ljava/util/Map;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/util/Map;

.field public static final x:Ljava/util/Map;

.field public static final y:Ljava/util/Map;

.field public static final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 148

    sget-object v0, Lz9g;->j:Lz9g;

    sget-object v1, Lz9g;->k:Lz9g;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\.{2,}|\u2026+|\u2025+|\u3002{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.!?\u3002\uff01\uff1f\u061f\u06d4\u0964\u0965]+[\"\'\u201d\u2019\u300d\u300f)\uff09]*\\s*(?=[^\\s.!?\u3002\uff01\uff1f\u061f\u06d4\u0964\u0965\"\'\u201d\u2019\u300d\u300f)\uff09])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.!?\u3002\uff01\uff1f\u061f\u0964]\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[,\u060c\u3001\uff0c]\\s*(\\S+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:[.!?\u3002\uff01\uff1f\u061f,\u060c\u3001\uff0c]|\\.\\.\\.|\u2026)\\s*(\\S+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.!?\u3002\uff01\uff1f\u061f,\u060c\u3001\uff0c\u2026]\\s*(\\S+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[,\u060c\u3001\uff0c;:.!?\u3002\uff01\uff1f\u061f\u2026\"\u201c\u201d]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:[\'\u2019](?:s|t|re|ve|ll|d|m)|n[\'\u2019]t)(?![A-Za-z])"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Laag;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\p{L}\\p{N}\\p{M}]+(?:[\'\u2019-][\\p{L}\\p{N}\\p{M}]+)*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->i:Lkotlin/text/Regex;

    const-string/jumbo v18, "\u0644\u064a\u0633"

    const-string/jumbo v19, "\u043d\u0435"

    const-string v2, "not"

    const-string v3, "never"

    const-string v4, "don\'t"

    const-string v5, "doesn\'t"

    const-string v6, "didn\'t"

    const-string v7, "can\'t"

    const-string/jumbo v8, "won\'t"

    const-string v9, "nunca"

    const-string v10, "jamais"

    const-string v11, "pas"

    const-string v12, "nicht"

    const-string v13, "kein"

    const-string/jumbo v14, "tak"

    const-string v15, "jangan"

    const-string/jumbo v16, "\u0644\u0645"

    const-string/jumbo v17, "\u0644\u0646"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laag;->j:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:\u0623\u0646\u0647|\u0623\u0646\u0647\u0627|\u0628\u0623\u0646|\u0628\u0623\u0646\u0647|\u0628\u0623\u0646\u0647\u0627|\u0623\u0646)\\s"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->k:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^([^.!?\u3002\uff01\uff1f\u061f\u0964\u2026]*?)[.\u3002\u0964]\\s+\\S"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->l:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^|[.!?]\\s+)(?:\\S+\\s+){0,3}\\S+[:,\uff1a\uff0c]\\s*[\"\u201c\u201e\u00ab]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->m:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u024f]{3,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->n:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z]{4,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->o:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![\\p{L}\\p{N}])[A-Z][A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u024f\'\u2019-]+(?:[ \\t]+[A-Z][A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u024f\'\u2019-]+)+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->p:Lkotlin/text/Regex;

    const-string/jumbo v6, "\u306e\u3067"

    const-string/jumbo v7, "\u306e\u306b"

    const-string/jumbo v2, "\u304b\u3089"

    const-string/jumbo v3, "\u3051\u3069"

    const-string/jumbo v4, "\u3051\u308c\u3069"

    const-string/jumbo v5, "\u3051\u308c\u3069\u3082"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->q:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\uae08\uc9c0|\u7981\u6b62|\u7981\u3058|\u7981\u305a"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->r:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\uc54a|\uc548 |\ubabb|\uc5c6|\uc544\ub2c8|\ub9d0\uc544|\ub9d0\uace0|\u306a\u3044|\u305a[\u3001\u3002\uff01\uff1f!?\\s]|\u307e\u305b\u3093|\u306a\u304f|\u306c|\u4e0d|\u6ca1|\u5225|\u522b|\u672a|\u975e|\u65e0|\u7121|\u52ff|\u83ab|\u30c0\u30e1|\u3060\u3081|\u99c4\u76ee|\uc9c0\\s*(?:\ub9c8|\ub9c8\ub77c|\ub9c8\uc694|\ub9c8\uc138\uc694|\ub9c8\uc2ed\uc2dc\uc624|\ub9d9\uc2dc\ub2e4|\ub9d0\ub77c|\ub9d0\uc790|\ub9d0\\s*\uac83|\ub9d0\uc544\uc694)(?![\uac00-\ud7a3])|[\u3046\u304f\u3050\u3059\u3064\u306c\u3076\u3080\u308b\u30a6\u30af\u30b0\u30b9\u30c4\u30cc\u30d6\u30e0\u30eb]\u306a\u3088?(?=[!\uff01?\uff1f\u3002\u3001\uff0c\u300d\u300f\u2026\uff5e\u301c\u30fc\\s]|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->s:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\ud574\uc81c|\ud574\uae08|\ud3d0\uc9c0|\ucca0\ud3d0|\ud480\ub9ac|\ud480\ub838|\ud480\uc5c8|\ud480\uc5b4|\ud480\ub9b0|\ud5c8\uc6a9|\ud5c8\ub77d|\ud5c8\uac00|\u89e3\u9664|\u89e3\u7981|\u64a4\u5ec3|\u64a4\u5ee2|\u5ec3\u6b62|\u5ee2\u6b62|\u89e3\u304b|\u89e3\u3044|\u89e3\u304f|\u89e3\u3051|\u8a31\u53ef|\u8a31\u3055|\u8a31\u3059|\u53d6\u308a\u6d88|\u53d6\u6d88|\u5e9f\u9664|\u5ee2\u9664|\u64a4\u9500|\u64a4\u92b7|\u5141\u8bb8|\u5141\u8a31|\u51c6\u8bb8|\u51c6\u8a31"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Laag;->t:Lkotlin/text/Regex;

    const-string v0, "(?:(?<![\\p{L}\\p{N}])(?:no longer|not|never)|n[\'\u2019]t)(?![\\p{L}\\p{N}])(?:\\s+[\\p{L}\']+){0,2}?\\s+(?:prohibited|forbidden|banned)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])lift\\p{L}*\\s+(?:\\S+\\s+){0,2}?(?:ban|prohibition)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:ban|prohibition)\\s+(?:\\S+\\s+){0,6}?(?:lifted|repealed|abolished|removed)(?![\\p{L}\\p{N}])"

    invoke-static {v0}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    const-string v1, "en"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "(?<![\\p{L}\\p{N}])(?:n\u00e3o|nunca)(?![\\p{L}\\p{N}])(?:\\s+\\S+){0,3}?\\s+proibid\\p{L}*|deixou de proibir|deixaram de proibir|(?<![\\p{L}\\p{N}])(?:suspend|revog|levant|abol|retir)\\p{L}*\\s+(?:\\S+\\s+){0,2}?proibi\u00e7\u00e3o|(?<![\\p{L}\\p{N}])proibi\u00e7\u00e3o\\s+(?:\\S+\\s+){0,6}?(?:suspensa|revogada|levantada|abolida|retirada)(?![\\p{L}\\p{N}])"

    invoke-static {v0}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    const-string v14, "pt"

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "(?<![\\p{L}\\p{N}])(?:no|ya no|nunca)(?![\\p{L}\\p{N}])(?:\\s+\\S+){0,3}?\\s+proh[i\u00ed]b(?!ici)\\p{L}*|dej\u00f3 de prohibir|(?<![\\p{L}\\p{N}])(?:levant|derog|suspend|abol|anul)\\p{L}*\\s+(?:\\S+\\s+){0,2}?prohibici\u00f3n|(?<![\\p{L}\\p{N}])prohibici\u00f3n\\s+(?:\\S+\\s+){0,6}?(?:levantad|derogad|suspendid|abolid|anulad)\\p{L}*"

    invoke-static {v0}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    const-string v15, "es"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "(?<![\\p{L}\\p{N}])n(?:e\\s+|[\'\u2019])(?:\\S+\\s+){0,3}?(?:plus|pas)\\s+(?:\\S+\\s+){0,2}?interdit\\p{L}*|(?<![\\p{L}\\p{N}])(?:l[e\u00e8]v|abrog|supprim|annul)\\p{L}*\\s+(?:\\S+\\s+){0,2}?l[\'\u2019]interdiction|(?<![\\p{L}\\p{N}])interdiction\\s+(?:\\S+\\s+){0,6}?(?:lev\u00e9e|abrog\u00e9e|supprim\u00e9e|annul\u00e9e)(?![\\p{L}\\p{N}])"

    invoke-static {v0}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    const-string v5, "fr"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v6, "(?<![\\p{L}\\p{N}])nicht\\s+(?:mehr\\s+)?(?:verboten|untersagt)(?![\\p{L}\\p{N}])|verbot(?![\\p{L}\\p{N}])\\s+(?:\\S+\\s+){0,6}?(?:aufgehoben|aufzuheben)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:hob|hoben|hebt)\\s+(?:\\S+\\s+){0,2}?\\p{L}*verbot\\s+(?:\\S+\\s+){0,4}?auf(?![\\p{L}\\p{N}])"

    invoke-static {v6}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v6

    const-string v7, "de"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v8, "(?<![\\p{L}\\p{N}])tidak\\s+(?:lagi\\s+)?dilarang(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])larangan\\s+(?:\\S+\\s+){0,6}?(?:dicabut|dihapus\\p{L}*|dibatalkan)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:mencabut|menghapus|membatalkan)\\s+(?:\\S+\\s+){0,2}?larangan(?![\\p{L}\\p{N}])"

    invoke-static {v8}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v8

    const-string v9, "id"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v10, "kh\u00f4ng\\s+(?:c\u00f2n\\s+)?(?:b\u1ecb\\s+)?c\u1ea5m|l\u1ec7nh\\s+c\u1ea5m\\s+(?:\\S+\\s+){0,6}?(?:d\u1ee1|b\u00e3i|g\u1ee1|h\u1ee7y)\\s+b\u1ecf|(?:d\u1ee1|b\u00e3i|g\u1ee1|h\u1ee7y)\\s+b\u1ecf\\s+l\u1ec7nh\\s+c\u1ea5m"

    invoke-static {v10}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v10

    const-string/jumbo v11, "vi"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v12, Lkotlin/text/Regex;

    const-string/jumbo v13, "\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e2b\u0e49\u0e32\u0e21|\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e2b\u0e49\u0e32\u0e21|(?:\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e2b\u0e49\u0e32\u0e21|\u0e02\u0e49\u0e2d\u0e2b\u0e49\u0e32\u0e21)[^.!?]{0,40}?\u0e16\u0e39\u0e01\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01|\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01(?:\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e2b\u0e49\u0e32\u0e21|\u0e02\u0e49\u0e2d\u0e2b\u0e49\u0e32\u0e21|\u0e01\u0e32\u0e23\u0e2b\u0e49\u0e32\u0e21)"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string/jumbo v13, "th"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "(?<![\\p{L}\\p{N}])\u043d\u0435\\s+(?:\\S+\\s+)?\u0437\u0430\u043f\u0440\u0435\u0449\\p{L}*|(?<![\\p{L}\\p{N}])\u0437\u0430\u043f\u0440\u0435\u0442(?![\\p{L}\\p{N}])\\s+(?:\\S+\\s+){0,6}?(?:\u0441\u043d\u044f\u0442|\u043e\u0442\u043c\u0435\u043d\\p{L}*)|(?<![\\p{L}\\p{N}])(?:\u0441\u043d\u044f\u043b|\u0441\u043d\u044f\u043b\u0438|\u043e\u0442\u043c\u0435\u043d\u0438\u043b\\p{L}*)\\s+(?:\\S+\\s+){0,2}?\u0437\u0430\u043f\u0440\u0435\u0442"

    invoke-static {v13}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v13

    move-object/from16 v16, v0

    const-string v0, "ru"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string/jumbo v17, "yasaklanma(?:m\u0131\u015f|d\u0131|z)\\p{L}*|yasak\\s+de\u011fil|(?<![\\p{L}\\p{N}])yasa(?:k|\u011f\u0131)\\s+(?:\\S+\\s+){0,2}?(?:kald\u0131r\u0131l\\p{L}*|kalkt\u0131|kalkm\u0131\u015f)|(?<![\\p{L}\\p{N}])yasa\u011f\u0131\\s+kald\u0131r\\p{L}*"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v17}, Laag;->b(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    move-object/from16 v17, v0

    const-string/jumbo v0, "tr"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v19, v2

    new-instance v2, Lkotlin/text/Regex;

    move-object/from16 v20, v3

    const-string v3, "(?:\u092a\u094d\u0930\u0924\u093f\u092c\u0902\u0927\u093f\u0924|\u092e\u0928\u093e)\\s+(?:\\S+\\s+){0,2}?\u0928\u0939\u0940\u0902|\u092a\u094d\u0930\u0924\u093f\u092c\u0902\u0927\\s+(?:\\S+\\s+){0,3}?(?:\u0939\u091f\u093e|\u0938\u092e\u093e\u092a\u094d\u0924|\u0916\u0924\u094d\u092e)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "hi"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v21, v2

    new-instance v2, Lkotlin/text/Regex;

    move-object/from16 v22, v3

    const-string v3, "(?:\u0644\u0645 \u064a\u0639\u062f|\u0644\u0645 \u062a\u0639\u062f|\u0644\u064a\u0633|\u0644\u064a\u0633\u0648\u0627|\u063a\u064a\u0631)\\s+(?:\\S+\\s+){0,4}?(?:\u0645\u0645\u0646\u0648\u0639\\p{L}*|\u0645\u062d\u0638\u0648\u0631\\p{L}*|\u064a\u064f\u062d\u0638\u0631|\u064a\u062d\u0638\u0631|\u0645\u064f\u0646\u0639)|(?:\u0631\u0641\u0639|\u0648\u0631\u0641\u0639|\u0631\u0641\u0639\u062a|\u0625\u0644\u063a\u0627\u0621|\u0623\u0644\u063a\u0649|\u0623\u0644\u063a\u062a)\\s+(?:\\S+\\s+){0,2}?(?:\u0627\u0644\u062d\u0638\u0631|\u062d\u0638\u0631|\u0627\u0644\u0645\u0646\u0639)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "ar"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v23, v0

    move-object/from16 v28, v3

    move-object v0, v5

    move-object/from16 v24, v7

    move-object v7, v8

    move-object/from16 v25, v9

    move-object v8, v10

    move-object/from16 v26, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v5, v16

    move-object/from16 v11, v19

    move-object/from16 v3, v20

    move-object/from16 v12, v21

    move-object/from16 v27, v22

    move-object v13, v2

    move-object/from16 v2, v18

    filled-new-array/range {v2 .. v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Laag;->u:Ljava/util/Map;

    const-string/jumbo v9, "their"

    const-string v10, "our"

    const-string/jumbo v3, "the"

    const-string v4, "a"

    const-string v5, "an"

    const-string v6, "my"

    const-string/jumbo v7, "your"

    const-string v8, "his"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v51, "ao"

    const-string/jumbo v52, "\u00e0"

    const-string v29, "o"

    const-string v30, "a"

    const-string v31, "os"

    const-string v32, "as"

    const-string/jumbo v33, "um"

    const-string/jumbo v34, "uma"

    const-string/jumbo v35, "uns"

    const-string/jumbo v36, "umas"

    const-string v37, "meu"

    const-string v38, "minha"

    const-string/jumbo v39, "seu"

    const-string/jumbo v40, "sua"

    const-string v41, "nosso"

    const-string v42, "nossa"

    const-string v43, "do"

    const-string v44, "da"

    const-string v45, "dos"

    const-string v46, "das"

    const-string v47, "no"

    const-string v48, "na"

    const-string v49, "nos"

    const-string v50, "nas"

    filled-new-array/range {v29 .. v52}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v42, "del"

    const-string v43, "al"

    const-string v29, "el"

    const-string v30, "la"

    const-string v31, "los"

    const-string v32, "las"

    const-string/jumbo v33, "un"

    const-string/jumbo v34, "una"

    const-string/jumbo v35, "unos"

    const-string/jumbo v36, "unas"

    const-string v37, "mi"

    const-string/jumbo v38, "tu"

    const-string/jumbo v39, "su"

    const-string v40, "nuestro"

    const-string v41, "nuestra"

    filled-new-array/range {v29 .. v43}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v49, "au"

    const-string v50, "aux"

    const-string v29, "le"

    const-string v30, "la"

    const-string v31, "les"

    const-string v32, "l"

    const-string/jumbo v33, "un"

    const-string/jumbo v34, "une"

    const-string v35, "des"

    const-string v36, "mon"

    const-string v37, "ma"

    const-string v38, "mes"

    const-string/jumbo v39, "ton"

    const-string/jumbo v40, "ta"

    const-string/jumbo v41, "tes"

    const-string/jumbo v42, "son"

    const-string v43, "sa"

    const-string v44, "ses"

    const-string v45, "notre"

    const-string/jumbo v46, "votre"

    const-string v47, "leur"

    const-string v48, "du"

    filled-new-array/range {v29 .. v50}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string/jumbo v46, "unser"

    const-string/jumbo v47, "unsere"

    const-string v29, "der"

    const-string v30, "die"

    const-string v31, "das"

    const-string v32, "den"

    const-string v33, "dem"

    const-string v34, "des"

    const-string v35, "ein"

    const-string v36, "eine"

    const-string v37, "einen"

    const-string v38, "einem"

    const-string v39, "einer"

    const-string v40, "mein"

    const-string v41, "meine"

    const-string v42, "dein"

    const-string v43, "deine"

    const-string v44, "sein"

    const-string v45, "seine"

    filled-new-array/range {v29 .. v47}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v11, v24

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v2, "sebuah"

    const-string v8, "seorang"

    const-string/jumbo v9, "si"

    const-string v10, "sang"

    const-string v12, "para"

    filled-new-array {v9, v10, v12, v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v12, v25

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v2, "m\u1ed9t"

    const-string v9, "c\u1ee7a"

    const-string v10, "c\u00e1c"

    const-string v13, "nh\u1eefng"

    filled-new-array {v10, v13, v2, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v13, v26

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string/jumbo v2, "\u0644\u0645"

    const-string/jumbo v10, "\u0644\u0646"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v10, v28

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v147, v10

    move-object v10, v2

    move-object/from16 v2, v147

    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Laag;->v:Ljava/util/Map;

    const-string/jumbo v48, "with"

    const-string v49, "from"

    const-string v28, "i"

    const-string/jumbo v29, "we"

    const-string/jumbo v30, "they"

    const-string v31, "he"

    const-string/jumbo v32, "she"

    const-string v33, "of"

    const-string v34, "is"

    const-string v35, "are"

    const-string/jumbo v36, "was"

    const-string/jumbo v37, "were"

    const-string v38, "it\'s"

    const-string/jumbo v39, "that\'s"

    const-string v40, "i\'m"

    const-string/jumbo v41, "you\'re"

    const-string/jumbo v42, "we\'re"

    const-string/jumbo v43, "they\'re"

    const-string/jumbo v44, "there\'s"

    const-string/jumbo v45, "very"

    const-string/jumbo v46, "too"

    const-string v47, "really"

    filled-new-array/range {v28 .. v49}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const-string v43, "muito"

    const-string v44, "mais"

    const-string v29, "eu"

    const-string v30, "n\u00f3s"

    const-string v31, "eles"

    const-string v32, "elas"

    const-string v33, "de"

    const-string v34, "com"

    const-string v35, "para"

    const-string v36, "por"

    const-string v37, "em"

    const-string/jumbo v38, "\u00e9"

    const-string/jumbo v39, "s\u00e3o"

    const-string v40, "era"

    const-string v41, "foi"

    const-string v42, "estava"

    filled-new-array/range {v29 .. v44}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    const-string v44, "muy"

    const-string v45, "m\u00e1s"

    const-string/jumbo v30, "yo"

    const-string v31, "nosotros"

    const-string v32, "ellos"

    const-string v33, "ellas"

    const-string v34, "de"

    const-string v35, "con"

    const-string v36, "para"

    const-string v37, "por"

    const-string v38, "en"

    const-string v39, "es"

    const-string/jumbo v40, "son"

    const-string v41, "era"

    const-string v42, "fue"

    const-string v43, "estaba"

    filled-new-array/range {v30 .. v45}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    const-string/jumbo v46, "tr\u00e8s"

    const-string v47, "plus"

    const-string v31, "je"

    const-string v32, "j"

    const-string v33, "nous"

    const-string v34, "ils"

    const-string v35, "elles"

    const-string v36, "de"

    const-string v37, "d"

    const-string v38, "avec"

    const-string v39, "pour"

    const-string v40, "par"

    const-string v41, "en"

    const-string v42, "dans"

    const-string v43, "est"

    const-string/jumbo v44, "sont"

    const-string/jumbo v45, "\u00e9tait"

    filled-new-array/range {v31 .. v47}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    const-string/jumbo v41, "waren"

    const-string v42, "sehr"

    const-string v32, "ich"

    const-string/jumbo v33, "wir"

    const-string v34, "mit"

    const-string v35, "f\u00fcr"

    const-string/jumbo v36, "von"

    const-string/jumbo v37, "zu"

    const-string v38, "ist"

    const-string/jumbo v39, "sind"

    const-string/jumbo v40, "war"

    filled-new-array/range {v32 .. v42}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    const-string v42, "adalah"

    const-string v43, "ialah"

    const-string v33, "di"

    const-string v34, "ke"

    const-string v35, "dari"

    const-string v36, "dengan"

    const-string/jumbo v37, "untuk"

    const-string v38, "pada"

    const-string v39, "oleh"

    const-string v40, "sangat"

    const-string/jumbo v41, "yang"

    filled-new-array/range {v33 .. v43}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v33

    const-string v4, "l\u00e0"

    const-string v5, "r\u1ea5t"

    const-string/jumbo v6, "v\u1edbi"

    const-string v7, "cho"

    const-string/jumbo v8, "\u0111\u1ec3"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v34

    const-string/jumbo v45, "\u043e\u043d\u0438"

    const-string/jumbo v46, "\u043e\u0447\u0435\u043d\u044c"

    const-string/jumbo v35, "\u0432"

    const-string/jumbo v36, "\u043d\u0430"

    const-string/jumbo v37, "\u0441"

    const-string/jumbo v38, "\u043a"

    const-string/jumbo v39, "\u043f\u043e"

    const-string/jumbo v40, "\u043e\u0442"

    const-string/jumbo v41, "\u0434\u043b\u044f"

    const-string/jumbo v42, "\u0438\u0437"

    const-string/jumbo v43, "\u044f"

    const-string/jumbo v44, "\u043c\u044b"

    filled-new-array/range {v35 .. v46}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    const-string/jumbo v4, "\u00e7ok"

    const-string v6, "bir"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v6, v23

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    const-string/jumbo v25, "\u092c\u0939\u0941\u0924"

    const-string/jumbo v26, "\u0928\u0947"

    const-string/jumbo v16, "\u0915\u093e"

    const-string/jumbo v17, "\u0915\u0940"

    const-string/jumbo v18, "\u0915\u0947"

    const-string/jumbo v19, "\u0915\u094b"

    const-string/jumbo v20, "\u0938\u0947"

    const-string/jumbo v21, "\u092e\u0947\u0902"

    const-string/jumbo v22, "\u092a\u0930"

    const-string/jumbo v23, "\u092e\u0948\u0902"

    const-string/jumbo v24, "\u0939\u092e"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v7, v27

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v37

    const-string/jumbo v26, "\u0625\u0646"

    const-string/jumbo v27, "\u0625\u0646\u0647"

    const-string/jumbo v16, "\u0645\u0646"

    const-string/jumbo v17, "\u0641\u064a"

    const-string/jumbo v18, "\u0639\u0644\u0649"

    const-string/jumbo v19, "\u0639\u0646"

    const-string/jumbo v20, "\u0625\u0644\u0649"

    const-string/jumbo v21, "\u0645\u0639"

    const-string/jumbo v22, "\u0627\u0644\u062a\u064a"

    const-string/jumbo v23, "\u0627\u0644\u0630\u064a"

    const-string/jumbo v24, "\u0627\u0644\u0630\u064a\u0646"

    const-string/jumbo v25, "\u0642\u062f"

    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v38

    filled-new-array/range {v28 .. v38}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Laag;->w:Ljava/util/Map;

    const-string/jumbo v24, "whether"

    const-string/jumbo v25, "since"

    const-string v16, "and"

    const-string v17, "but"

    const-string v18, "or"

    const-string v19, "because"

    const-string/jumbo v20, "so"

    const-string/jumbo v21, "than"

    const-string v22, "although"

    const-string v23, "if"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v25, "nem"

    const-string v26, "quando"

    const-string v17, "e"

    const-string v18, "mas"

    const-string v19, "ou"

    const-string v20, "porque"

    const-string v21, "que"

    const-string v22, "se"

    const-string v23, "ent\u00e3o"

    const-string v24, "pois"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v28, "ni"

    const-string v29, "cuando"

    const-string/jumbo v18, "y"

    const-string v19, "e"

    const-string v20, "pero"

    const-string v21, "o"

    const-string/jumbo v22, "u"

    const-string v23, "porque"

    const-string v24, "que"

    const-string/jumbo v25, "si"

    const-string v26, "entonces"

    const-string v27, "pues"

    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v28, "ni"

    const-string v29, "quand"

    const-string v19, "et"

    const-string v20, "mais"

    const-string v21, "ou"

    const-string v22, "parce"

    const-string v23, "que"

    const-string v24, "qu"

    const-string/jumbo v25, "si"

    const-string v26, "donc"

    const-string v27, "alors"

    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v27, "also"

    const-string v28, "denn"

    const-string/jumbo v20, "und"

    const-string v21, "aber"

    const-string v22, "oder"

    const-string/jumbo v23, "weil"

    const-string v24, "dass"

    const-string/jumbo v25, "wenn"

    const-string v26, "ob"

    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string/jumbo v34, "supaya"

    const-string v35, "sehingga"

    const-string v21, "dan"

    const-string/jumbo v22, "tetapi"

    const-string/jumbo v23, "tapi"

    const-string v24, "atau"

    const-string v25, "karena"

    const-string v26, "bahwa"

    const-string v27, "jika"

    const-string v28, "kalau"

    const-string v29, "jadi"

    const-string v30, "maka"

    const-string v31, "namun"

    const-string v32, "serta"

    const-string v33, "agar"

    filled-new-array/range {v21 .. v35}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string/jumbo v28, "th\u00ec"

    const-string v29, "n\u00ean"

    const-string/jumbo v22, "v\u00e0"

    const-string v23, "nh\u01b0ng"

    const-string v24, "ho\u1eb7c"

    const-string/jumbo v25, "v\u00ec"

    const-string v26, "r\u1eb1ng"

    const-string v27, "n\u1ebfu"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string/jumbo v30, "\u0430"

    const-string/jumbo v31, "\u0442\u0430\u043a"

    const-string/jumbo v23, "\u0438"

    const-string/jumbo v24, "\u043d\u043e"

    const-string/jumbo v25, "\u0438\u043b\u0438"

    const-string/jumbo v26, "\u043f\u043e\u0442\u043e\u043c\u0443"

    const-string/jumbo v27, "\u0447\u0442\u043e"

    const-string/jumbo v28, "\u0447\u0442\u043e\u0431\u044b"

    const-string/jumbo v29, "\u0435\u0441\u043b\u0438"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string/jumbo v31, "yani"

    const-string v32, "hem"

    const-string/jumbo v24, "ve"

    const-string v25, "ama"

    const-string v26, "fakat"

    const-string/jumbo v27, "veya"

    const-string/jumbo v28, "\u00e7\u00fcnk\u00fc"

    const-string v29, "ki"

    const-string v30, "e\u011fer"

    filled-new-array/range {v24 .. v32}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string/jumbo v31, "\u092f\u0926\u093f"

    const-string/jumbo v32, "\u0924\u094b"

    const-string/jumbo v25, "\u0914\u0930"

    const-string/jumbo v26, "\u0932\u0947\u0915\u093f\u0928"

    const-string/jumbo v27, "\u092f\u093e"

    const-string/jumbo v28, "\u0915\u094d\u092f\u094b\u0902\u0915\u093f"

    const-string/jumbo v29, "\u0915\u093f"

    const-string/jumbo v30, "\u0905\u0917\u0930"

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string/jumbo v41, "\u0644\u0630\u0627"

    const-string/jumbo v42, "\u0644\u0630\u0644\u0643"

    const-string/jumbo v26, "\u0648"

    const-string/jumbo v27, "\u0641"

    const-string/jumbo v28, "\u062b\u0645"

    const-string/jumbo v29, "\u0644\u0643\u0646"

    const-string/jumbo v30, "\u0644\u0643\u0646\u0651"

    const-string/jumbo v31, "\u0628\u0644"

    const-string/jumbo v32, "\u0623\u0648"

    const-string/jumbo v33, "\u0644\u0623\u0646"

    const-string/jumbo v34, "\u0623\u0646"

    const-string/jumbo v35, "\u0623\u0646\u0647"

    const-string/jumbo v36, "\u0625\u0630\u0627"

    const-string/jumbo v37, "\u0644\u0648"

    const-string/jumbo v38, "\u062d\u062a\u0649"

    const-string/jumbo v39, "\u0643\u064a"

    const-string/jumbo v40, "\u0644\u0643\u064a"

    filled-new-array/range {v26 .. v42}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    filled-new-array/range {v16 .. v26}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sput-object v8, Laag;->x:Ljava/util/Map;

    const-string/jumbo v20, "she"

    const-string/jumbo v21, "you"

    const-string v16, "i"

    const-string/jumbo v17, "we"

    const-string/jumbo v18, "they"

    const-string v19, "he"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string/jumbo v23, "voc\u00ea"

    const-string/jumbo v24, "voc\u00eas"

    const-string v17, "eu"

    const-string v18, "n\u00f3s"

    const-string v19, "eles"

    const-string v20, "elas"

    const-string v21, "ele"

    const-string v22, "ela"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string/jumbo v24, "t\u00fa"

    const-string/jumbo v25, "usted"

    const-string/jumbo v18, "yo"

    const-string v19, "nosotros"

    const-string v20, "ellos"

    const-string v21, "ellas"

    const-string/jumbo v22, "\u00e9l"

    const-string v23, "ella"

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string/jumbo v25, "tu"

    const-string/jumbo v26, "vous"

    const-string v19, "je"

    const-string v20, "nous"

    const-string v21, "ils"

    const-string v22, "elles"

    const-string v23, "il"

    const-string v24, "elle"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v9, "er"

    const-string v10, "du"

    move-object/from16 v27, v3

    const-string v3, "ich"

    move-object/from16 v28, v4

    const-string/jumbo v4, "wir"

    move-object/from16 v29, v8

    const-string/jumbo v8, "sie"

    filled-new-array {v3, v4, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v36, "kamu"

    const-string v37, "anda"

    const-string v30, "saya"

    const-string v31, "aku"

    const-string v32, "kami"

    const-string v33, "kita"

    const-string v34, "mereka"

    const-string v35, "dia"

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v3, "em"

    const-string v4, "h\u1ecd"

    const-string/jumbo v8, "t\u00f4i"

    const-string v9, "ch\u00fang"

    const-string v10, "anh"

    filled-new-array {v8, v9, v10, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string/jumbo v35, "\u0442\u044b"

    const-string/jumbo v36, "\u0432\u044b"

    const-string/jumbo v30, "\u044f"

    const-string/jumbo v31, "\u043c\u044b"

    const-string/jumbo v32, "\u043e\u043d\u0438"

    const-string/jumbo v33, "\u043e\u043d"

    const-string/jumbo v34, "\u043e\u043d\u0430"

    filled-new-array/range {v30 .. v36}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v34, "sen"

    const-string/jumbo v35, "siz"

    const-string v30, "ben"

    const-string v31, "biz"

    const-string v32, "onlar"

    const-string v33, "o"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string/jumbo v34, "\u0924\u0941\u092e"

    const-string/jumbo v35, "\u0906\u092a"

    const-string/jumbo v30, "\u092e\u0948\u0902"

    const-string/jumbo v31, "\u0939\u092e"

    const-string/jumbo v32, "\u0935\u0947"

    const-string/jumbo v33, "\u0935\u0939"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string/jumbo v34, "\u0647\u064a"

    const-string/jumbo v35, "\u0623\u0646\u062a"

    const-string/jumbo v30, "\u0623\u0646\u0627"

    const-string/jumbo v31, "\u0646\u062d\u0646"

    const-string/jumbo v32, "\u0647\u0645"

    const-string/jumbo v33, "\u0647\u0648"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    filled-new-array/range {v16 .. v26}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Laag;->y:Ljava/util/Map;

    const-string/jumbo v20, "there\'s"

    const-string/jumbo v21, "that\'s"

    const-string v16, "it\'s"

    const-string/jumbo v17, "that"

    const-string/jumbo v18, "this"

    const-string v19, "it"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v22, "este"

    const-string v23, "esta"

    const-string/jumbo v17, "\u00e9"

    const-string v18, "isso"

    const-string v19, "isto"

    const-string v20, "esse"

    const-string v21, "essa"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v23, "este"

    const-string v24, "esta"

    const-string v18, "es"

    const-string v19, "eso"

    const-string v20, "esto"

    const-string v21, "ese"

    const-string v22, "esa"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v4, "cela"

    const-string/jumbo v8, "\u00e7a"

    const-string v9, "c\'est"

    const-string v10, "c"

    move-object/from16 v30, v3

    const-string v3, "ce"

    filled-new-array {v9, v10, v3, v4, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v3, "das"

    const-string v4, "dies"

    filled-new-array {v15, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v3, "ini"

    const-string v4, "itu"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v3, "n\u00e0y"

    const-string/jumbo v4, "\u0111\u00e2y"

    const-string/jumbo v8, "\u0111\u00f3"

    filled-new-array {v8, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string/jumbo v3, "\u044d\u0442\u043e\u0442"

    const-string/jumbo v4, "\u044d\u0442\u0430"

    const-string/jumbo v8, "\u044d\u0442\u043e"

    filled-new-array {v8, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v3, "bu"

    const-string/jumbo v4, "\u015fu"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string/jumbo v3, "\u092f\u0939"

    const-string/jumbo v4, "\u0935\u0939"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string/jumbo v3, "\u0630\u0644\u0643"

    const-string/jumbo v4, "\u062a\u0644\u0643"

    const-string/jumbo v8, "\u0647\u0630\u0627"

    const-string/jumbo v9, "\u0647\u0630\u0647"

    filled-new-array {v8, v9, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    filled-new-array/range {v16 .. v26}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Laag;->z:Ljava/util/Map;

    const-string v4, "nope"

    const-string v8, "no"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v1, "n\u00e3o"

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v1, "non"

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "nein"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "bukan"

    const-string v1, "nggak"

    const-string/jumbo v4, "tidak"

    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "kh\u00f4ng"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string/jumbo v0, "\u043d\u0435\u0442"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "hay\u0131r"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string/jumbo v0, "\u0928\u0939\u0940\u0902"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string/jumbo v0, "\u0644\u0627"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    filled-new-array/range {v16 .. v26}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Laag;->A:Ljava/util/Map;

    const-string/jumbo v14, "\u4ec0\u4e48"

    const-string/jumbo v15, "\u8c01"

    const-string/jumbo v4, "\uc65c"

    const-string/jumbo v5, "\ubb50"

    const-string/jumbo v6, "\ubb58"

    const-string/jumbo v7, "\ub204\uac00"

    const-string/jumbo v8, "\uc5b4\ub514"

    const-string/jumbo v9, "\uc5b8\uc81c"

    const-string/jumbo v10, "\u306a\u305c"

    const-string/jumbo v11, "\u3069\u3046\u3057\u3066"

    const-string/jumbo v12, "\u4f55"

    const-string/jumbo v13, "\u4e3a\u4ec0\u4e48"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->B:Ljava/util/List;

    const-string/jumbo v0, "\u0633\u0648\u0627\u0621"

    const-string/jumbo v1, "\u0644\u0642\u062f"

    const-string/jumbo v2, "\u0647\u0644"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laag;->C:Ljava/util/Set;

    const-string v65, "SO "

    const-string v66, "OR "

    const-string/jumbo v31, "\uadf8\ub9ac\uace0"

    const-string/jumbo v32, "\uadf8\ub798\uc11c"

    const-string/jumbo v33, "\ud558\uc9c0\ub9cc"

    const-string/jumbo v34, "\uadf8\ub7f0\ub370"

    const-string/jumbo v35, "\uadfc\ub370"

    const-string/jumbo v36, "\uadf8\ub7fc"

    const-string/jumbo v37, "\uadf8\ub7ec\ub2c8\uae4c"

    const-string/jumbo v38, "\uadf8\ub7ec\ub098"

    const-string/jumbo v39, "\ub610\ud55c"

    const-string/jumbo v40, "\uac8c\ub2e4\uac00"

    const-string/jumbo v41, "\u3067\u3082"

    const-string/jumbo v42, "\u3060\u304b\u3089"

    const-string/jumbo v43, "\u305d\u3057\u3066"

    const-string/jumbo v44, "\u305d\u308c\u3067"

    const-string/jumbo v45, "\u3057\u304b\u3057"

    const-string/jumbo v46, "\u3060\u3051\u3069"

    const-string/jumbo v47, "\u3051\u3069"

    const-string/jumbo v48, "\u306a\u306e\u3067"

    const-string/jumbo v49, "\u3058\u3083\u3042"

    const-string/jumbo v50, "\u305d\u308c\u306b"

    const-string/jumbo v51, "\u305f\u3060"

    const-string/jumbo v52, "\u4f46\u662f"

    const-string/jumbo v53, "\u6240\u4ee5"

    const-string/jumbo v54, "\u800c\u4e14"

    const-string/jumbo v55, "\u7136\u540e"

    const-string/jumbo v56, "\u53ef\u662f"

    const-string/jumbo v57, "\u4e0d\u8fc7"

    const-string/jumbo v58, "\u56e0\u4e3a"

    const-string v59, "And "

    const-string v60, "But "

    const-string v61, "So "

    const-string v62, "Or "

    const-string v63, "AND "

    const-string v64, "BUT "

    filled-new-array/range {v31 .. v66}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->D:Ljava/util/List;

    const-string/jumbo v12, "\u0e44\u0e21\u0e48\u0e2a\u0e34"

    const-string/jumbo v13, "\u0e01\u0e47"

    const-string/jumbo v4, "\u0e41\u0e25\u0e30"

    const-string/jumbo v5, "\u0e14\u0e31\u0e07\u0e19\u0e31\u0e49\u0e19"

    const-string/jumbo v6, "\u0e41\u0e15\u0e48"

    const-string/jumbo v7, "\u0e2b\u0e23\u0e37\u0e2d"

    const-string/jumbo v8, "\u0e40\u0e1e\u0e23\u0e32\u0e30"

    const-string/jumbo v9, "\u0e27\u0e48\u0e32"

    const-string/jumbo v10, "\u0e0b\u0e36\u0e48\u0e07"

    const-string/jumbo v11, "\u0e40\u0e2d\u0e48\u0e2d"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->E:Ljava/util/List;

    const-string/jumbo v8, "\u0e40\u0e1e\u0e23\u0e32\u0e30"

    const-string/jumbo v9, "\u0e27\u0e48\u0e32"

    const-string/jumbo v4, "\u0e41\u0e25\u0e30"

    const-string/jumbo v5, "\u0e14\u0e31\u0e07\u0e19\u0e31\u0e49\u0e19"

    const-string/jumbo v6, "\u0e41\u0e15\u0e48"

    const-string/jumbo v7, "\u0e2b\u0e23\u0e37\u0e2d"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laag;->F:Ljava/util/Set;

    const-string/jumbo v11, "\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e36\u0e48\u0e07"

    const-string/jumbo v12, "\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32"

    const-string/jumbo v4, "\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    const-string/jumbo v5, "\u0e17\u0e35\u0e48\u0e19\u0e31\u0e48\u0e19"

    const-string/jumbo v6, "\u0e17\u0e35\u0e48\u0e42\u0e19\u0e48\u0e19"

    const-string/jumbo v7, "\u0e17\u0e35\u0e48\u0e44\u0e2b\u0e19"

    const-string/jumbo v8, "\u0e17\u0e35\u0e48\u0e2a\u0e38\u0e14"

    const-string/jumbo v9, "\u0e17\u0e35\u0e48\u0e08\u0e23\u0e34\u0e07"

    const-string/jumbo v10, "\u0e17\u0e35\u0e48\u0e23\u0e31\u0e01"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->G:Ljava/util/List;

    const-string/jumbo v88, "\uadf8\ub7f0\ub370"

    const-string/jumbo v89, "\ubc0f"

    const-string/jumbo v31, "\uace0"

    const-string/jumbo v32, "\uba70"

    const-string/jumbo v33, "\uc11c"

    const-string/jumbo v34, "\ub294\ub370"

    const-string/jumbo v35, "\uc740\ub370"

    const-string/jumbo v36, "\uc9c0\ub9cc"

    const-string/jumbo v37, "\uba74"

    const-string/jumbo v38, "\ub2c8\uae4c"

    const-string/jumbo v39, "\uac8c"

    const-string/jumbo v40, "\ub3c4\ub85d"

    const-string/jumbo v41, "\ub824\uace0"

    const-string/jumbo v42, "\ub7ec"

    const-string/jumbo v43, "\ub2e4\uac00"

    const-string/jumbo v44, "\ub4e0\uc9c0"

    const-string/jumbo v45, "\uac70\ub098"

    const-string/jumbo v46, "\ub294"

    const-string/jumbo v47, "\uc740"

    const-string/jumbo v48, "\ub358"

    const-string/jumbo v49, "\uc744"

    const-string/jumbo v50, "\ub97c"

    const-string/jumbo v51, "\uc774"

    const-string/jumbo v52, "\uac00"

    const-string/jumbo v53, "\uc758"

    const-string/jumbo v54, "\uc5d0"

    const-string/jumbo v55, "\uc640"

    const-string/jumbo v56, "\uacfc"

    const-string/jumbo v57, "\ub3c4"

    const-string/jumbo v58, "\ub85c"

    const-string/jumbo v59, "\ubd80\ud130"

    const-string/jumbo v60, "\uae4c\uc9c0"

    const-string/jumbo v61, "\ub9cc"

    const-string/jumbo v62, "\uc5d0\uc11c"

    const-string/jumbo v63, "\ud55c\ud14c"

    const-string/jumbo v64, "\uaed8"

    const-string/jumbo v65, "\ub098"

    const-string/jumbo v66, "\ub791"

    const-string/jumbo v67, "\ud558\uace0"

    const-string/jumbo v68, "\ucc98\ub7fc"

    const-string/jumbo v69, "\ubcf4\ub2e4"

    const-string/jumbo v70, "\ub4ef"

    const-string/jumbo v71, "\ucc44"

    const-string/jumbo v72, "\ub54c"

    const-string/jumbo v73, "\uc911"

    const-string/jumbo v74, "\ud6c4"

    const-string/jumbo v75, "\ub4a4"

    const-string/jumbo v76, "\uc804"

    const-string/jumbo v77, "\uc65c"

    const-string/jumbo v78, "\ubb50"

    const-string/jumbo v79, "\ubb58"

    const-string/jumbo v80, "\ub204\uac00"

    const-string/jumbo v81, "\uc5b4\ub514"

    const-string/jumbo v82, "\uc5b8\uc81c"

    const-string/jumbo v83, "\uadfc\ub370"

    const-string/jumbo v84, "\uadf8\ub9ac\uace0"

    const-string/jumbo v85, "\uadf8\ub798\uc11c"

    const-string/jumbo v86, "\ud558\uc9c0\ub9cc"

    const-string/jumbo v87, "\uadf8\ub7fc"

    filled-new-array/range {v31 .. v89}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->H:Ljava/util/List;

    const-string/jumbo v70, "\u305d\u308c\u3067"

    const-string/jumbo v71, "\u305d\u3057\u3066"

    const-string/jumbo v31, "\u3066"

    const-string/jumbo v32, "\u3067"

    const-string/jumbo v33, "\u3057"

    const-string/jumbo v34, "\u3051\u3069"

    const-string/jumbo v35, "\u3051\u308c\u3069"

    const-string/jumbo v36, "\u3051\u308c\u3069\u3082"

    const-string/jumbo v37, "\u304c"

    const-string/jumbo v38, "\u304b\u3089"

    const-string/jumbo v39, "\u306e\u3067"

    const-string/jumbo v40, "\u3070"

    const-string/jumbo v41, "\u305f\u3089"

    const-string/jumbo v42, "\u306a\u3089"

    const-string/jumbo v43, "\u308a"

    const-string/jumbo v44, "\u3064\u3064"

    const-string/jumbo v45, "\u306a\u304c\u3089"

    const-string/jumbo v46, "\u306e\u306b"

    const-string/jumbo v47, "\u3068"

    const-string/jumbo v48, "\u3082"

    const-string/jumbo v49, "\u306f"

    const-string/jumbo v50, "\u3092"

    const-string/jumbo v51, "\u306b"

    const-string/jumbo v52, "\u306e"

    const-string/jumbo v53, "\u3084"

    const-string/jumbo v54, "\u3078"

    const-string/jumbo v55, "\u3088\u308a"

    const-string/jumbo v56, "\u307e\u3067"

    const-string/jumbo v57, "\u3069"

    const-string/jumbo v58, "\u3063\u3066"

    const-string/jumbo v59, "\u79c1"

    const-string/jumbo v60, "\u4ffa"

    const-string/jumbo v61, "\u50d5"

    const-string/jumbo v62, "\u3042\u305f\u3057"

    const-string/jumbo v63, "\u308f\u305f\u3057"

    const-string/jumbo v64, "\u30ef\u30bf\u30b7"

    const-string/jumbo v65, "\u306a\u305c"

    const-string/jumbo v66, "\u3069\u3046\u3057\u3066"

    const-string/jumbo v67, "\u4f55"

    const-string/jumbo v68, "\u3067\u3082"

    const-string/jumbo v69, "\u3060\u304b\u3089"

    filled-new-array/range {v31 .. v71}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->I:Ljava/util/List;

    const-string/jumbo v22, "\uc5b4\ub514"

    const-string/jumbo v23, "\uc5b8\uc81c"

    const-string/jumbo v4, "\uc81c\uac00"

    const-string/jumbo v5, "\ub0b4\uac00"

    const-string/jumbo v6, "\ub098\ub294"

    const-string/jumbo v7, "\ub09c"

    const-string/jumbo v8, "\uc800\ub294"

    const-string/jumbo v9, "\uc804"

    const-string/jumbo v10, "\uc6b0\ub9ac\ub294"

    const-string/jumbo v11, "\uc6b0\ub9ac\uac00"

    const-string/jumbo v12, "\ub10c"

    const-string/jumbo v13, "\ub108\ub294"

    const-string/jumbo v14, "\ub124\uac00"

    const-string/jumbo v15, "\ub2c8\uac00"

    const-string/jumbo v16, "\ub108"

    const-string/jumbo v17, "\ub2f9\uc2e0"

    const-string/jumbo v18, "\uc65c"

    const-string/jumbo v19, "\ubb50"

    const-string/jumbo v20, "\ubb58"

    const-string/jumbo v21, "\ub204\uac00"

    filled-new-array/range {v4 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->J:Ljava/util/List;

    const-string/jumbo v16, "\u3069\u3046\u3057\u3066"

    const-string/jumbo v17, "\u4f55"

    const-string/jumbo v4, "\u79c1"

    const-string/jumbo v5, "\u4ffa"

    const-string/jumbo v6, "\u50d5"

    const-string/jumbo v7, "\u3042\u305f\u3057"

    const-string/jumbo v8, "\u308f\u305f\u3057"

    const-string/jumbo v9, "\u30ef\u30bf\u30b7"

    const-string/jumbo v10, "\u304a\u307e\u3048"

    const-string/jumbo v11, "\u304a\u524d"

    const-string/jumbo v12, "\u3042\u3093\u305f"

    const-string/jumbo v13, "\u30a2\u30f3\u30bf"

    const-string/jumbo v14, "\u541b"

    const-string/jumbo v15, "\u306a\u305c"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->K:Ljava/util/List;

    const-string/jumbo v12, "\u5979"

    const-string/jumbo v13, "\u8c01"

    const-string/jumbo v4, "\u6211\u4eec"

    const-string/jumbo v5, "\u4f60\u4eec"

    const-string/jumbo v6, "\u4ed6\u4eec"

    const-string/jumbo v7, "\u4e3a\u4ec0\u4e48"

    const-string/jumbo v8, "\u4ec0\u4e48"

    const-string/jumbo v9, "\u6211"

    const-string/jumbo v10, "\u4f60"

    const-string/jumbo v11, "\u4ed6"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->L:Ljava/util/List;

    const-string/jumbo v20, "\uc918"

    const-string/jumbo v21, "\ubd10"

    const-string/jumbo v4, "\ub2e4"

    const-string/jumbo v5, "\uc694"

    const-string/jumbo v6, "\uc8e0"

    const-string/jumbo v7, "\uae4c"

    const-string/jumbo v8, "\ub124"

    const-string/jumbo v9, "\ub0d0"

    const-string/jumbo v10, "\uc57c"

    const-string/jumbo v11, "\uc5b4"

    const-string/jumbo v12, "\uc544"

    const-string/jumbo v13, "\uc9c0"

    const-string/jumbo v14, "\ub798"

    const-string/jumbo v15, "\uc790"

    const-string/jumbo v16, "\uad70"

    const-string/jumbo v17, "\uac78"

    const-string/jumbo v18, "\uac8c"

    const-string/jumbo v19, "\ud574"

    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->M:Ljava/util/List;

    const-string/jumbo v18, "\u3055"

    const-string/jumbo v19, "\u306e"

    const-string/jumbo v4, "\u307e\u3059"

    const-string/jumbo v5, "\u307e\u3057\u305f"

    const-string/jumbo v6, "\u3067\u3059"

    const-string/jumbo v7, "\u3067\u3057\u305f"

    const-string/jumbo v8, "\u307e\u305b\u3093"

    const-string/jumbo v9, "\u3060"

    const-string/jumbo v10, "\u305f"

    const-string/jumbo v11, "\u3088"

    const-string/jumbo v12, "\u306d"

    const-string/jumbo v13, "\u306a"

    const-string/jumbo v14, "\u304b"

    const-string/jumbo v15, "\u308f"

    const-string/jumbo v16, "\u305e"

    const-string/jumbo v17, "\u305c"

    filled-new-array/range {v4 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->N:Ljava/util/List;

    const-string v14, "NO"

    const-string v15, "not"

    const-string/jumbo v4, "\u3044\u3084"

    const-string/jumbo v5, "\u3044\u3048"

    const-string/jumbo v6, "\u306a\u3044"

    const-string/jumbo v7, "\uc544\ub2c8"

    const-string/jumbo v8, "\uc548"

    const-string/jumbo v9, "\u4e0d"

    const-string/jumbo v10, "\u6ca1"

    const-string/jumbo v11, "\u5426"

    const-string v12, "no"

    const-string v13, "No"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laag;->O:Ljava/util/List;

    const-string/jumbo v8, "when"

    const-string v9, "how"

    const-string/jumbo v4, "why"

    const-string/jumbo v5, "what"

    const-string/jumbo v6, "who"

    const-string/jumbo v7, "where"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laag;->P:Ljava/util/Set;

    const-string v18, "like"

    const-string v19, "into"

    const-string/jumbo v4, "to"

    const-string v5, "in"

    const-string v6, "on"

    const-string v7, "at"

    const-string v8, "for"

    const-string v9, "by"

    const-string/jumbo v10, "that"

    const-string/jumbo v11, "which"

    const-string/jumbo v12, "who"

    const-string/jumbo v13, "when"

    const-string/jumbo v14, "while"

    const-string/jumbo v15, "then"

    const-string v16, "as"

    const-string v17, "about"

    filled-new-array/range {v4 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laag;->Q:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v145, "as\u00ed"

    const-string v146, "assim"

    const-string v31, "it"

    const-string/jumbo v32, "you"

    const-string v33, "me"

    const-string v34, "him"

    const-string v35, "her"

    const-string/jumbo v36, "us"

    const-string/jumbo v37, "them"

    const-string/jumbo v38, "this"

    const-string/jumbo v39, "that"

    const-string/jumbo v40, "to"

    const-string v41, "in"

    const-string v42, "on"

    const-string v43, "at"

    const-string v44, "for"

    const-string/jumbo v45, "with"

    const-string v46, "not"

    const-string v47, "no"

    const-string v48, "be"

    const-string v49, "have"

    const-string v50, "has"

    const-string v51, "had"

    const-string v52, "do"

    const-string v53, "did"

    const-string/jumbo v54, "will"

    const-string/jumbo v55, "would"

    const-string v56, "can"

    const-string v57, "could"

    const-string v58, "all"

    const-string v59, "just"

    const-string/jumbo v60, "what"

    const-string v61, "how"

    const-string/jumbo v62, "why"

    const-string/jumbo v63, "who"

    const-string/jumbo v64, "when"

    const-string/jumbo v65, "there"

    const-string v66, "here"

    const-string v67, "now"

    const-string/jumbo v68, "then"

    const-string v69, "as"

    const-string v70, "by"

    const-string v71, "from"

    const-string/jumbo v72, "up"

    const-string v73, "out"

    const-string/jumbo v74, "um"

    const-string/jumbo v75, "uma"

    const-string v76, "n\u00e3o"

    const-string v77, "eu"

    const-string/jumbo v78, "voc\u00ea"

    const-string v79, "ele"

    const-string v80, "ela"

    const-string v81, "isso"

    const-string v82, "isto"

    const-string v83, "aqui"

    const-string v84, "ser\u00e1"

    const-string v85, "que"

    const-string/jumbo v86, "ya"

    const-string v87, "aku"

    const-string v88, "kamu"

    const-string v89, "dia"

    const-string v90, "itu"

    const-string v91, "ini"

    const-string/jumbo v92, "tidak"

    const-string v93, "saya"

    const-string v94, "anda"

    const-string v95, "kita"

    const-string v96, "kami"

    const-string v97, "mereka"

    const-string/jumbo v98, "sudah"

    const-string v99, "akan"

    const-string v100, "boleh"

    const-string v101, "bisa"

    const-string v102, "mana"

    const-string v103, "lo"

    const-string v104, "le"

    const-string v105, "se"

    const-string/jumbo v106, "te"

    const-string v107, "nos"

    const-string v108, "les"

    const-string v109, "lui"

    const-string v110, "il"

    const-string v111, "elle"

    const-string v112, "on"

    const-string v113, "ce"

    const-string v114, "ne"

    const-string v115, "pas"

    const-string v116, "es"

    const-string v117, "est\u00e1"

    const-string v118, "ser"

    const-string v119, "daquele"

    const-string v120, "daquela"

    const-string v121, "deste"

    const-string v122, "desta"

    const-string v123, "nesse"

    const-string v124, "nessa"

    const-string/jumbo v125, "yang"

    const-string v126, "di"

    const-string v127, "ke"

    const-string v128, "dari"

    const-string v129, "is"

    const-string v130, "are"

    const-string/jumbo v131, "was"

    const-string/jumbo v132, "were"

    const-string v133, "am"

    const-string v134, "of"

    const-string v135, "and"

    const-string v136, "or"

    const-string v137, "but"

    const-string/jumbo v138, "so"

    const-string v139, "if"

    const-string/jumbo v140, "the"

    const-string v141, "a"

    const-string v142, "an"

    const-string v143, "my"

    const-string/jumbo v144, "your"

    filled-new-array/range {v31 .. v146}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/util/Map;

    const/4 v2, 0x0

    aput-object v27, v1, v2

    const/4 v2, 0x1

    aput-object v28, v1, v2

    const/4 v2, 0x2

    aput-object v29, v1, v2

    const/4 v2, 0x3

    aput-object v30, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e9c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ec4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_eb2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e9c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_eb2

    :cond_ec4
    sput-object v0, Laag;->R:Ljava/util/HashSet;

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .registers 12

    const-string/jumbo v0, "th"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0}, Laag;->O(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {p0}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_42
    if-ge v2, v0, :cond_df

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laag;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7d

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laag;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7d
    add-int/lit8 v3, v2, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_db

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_99

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_99

    move v4, v1

    goto :goto_c1

    :cond_99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_9e
    :goto_9e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c1

    move-object v5, v3

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laag;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9e

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_bc

    goto :goto_9e

    :cond_bc
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_c1
    :goto_c1
    const/4 v3, 0x2

    if-lt v4, v3, :cond_db

    add-int/lit8 v3, v2, 0x3

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_db
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_42

    :cond_df
    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Laag;->r:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Laag;->s:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Laag;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_2b

    :cond_19
    sget-object p0, Laag;->u:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/text/Regex;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2b

    return p1

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgra;)Lx9g;
    .registers 45

    move-object/from16 v1, p0

    invoke-static/range {p4 .. p4}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_991

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v0, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_98c

    move-object v7, v2

    check-cast v7, Lw9g;

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv9g;

    if-nez v8, :cond_3a

    :goto_36
    move-object/from16 v18, v12

    goto/16 :goto_202

    :cond_3a
    iget v0, v7, Lw9g;->a:I

    iget-boolean v4, v7, Lw9g;->f:Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_47

    goto :goto_36

    :cond_47
    if-eqz v4, :cond_59

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v9, v13, :cond_5a

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_59
    move-object v6, v11

    :cond_5a
    :goto_5a
    iget-object v9, v8, Lv9g;->a:Ljava/lang/String;

    sget-object v13, Laag;->y:Ljava/util/Map;

    if-eqz v9, :cond_1d6

    iget-object v3, v8, Lv9g;->d:Ljava/lang/String;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_76

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7a

    :cond_76
    :goto_76
    move/from16 v17, v4

    goto/16 :goto_1b2

    :cond_7a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_81

    goto :goto_8b

    :cond_81
    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v17

    invoke-static/range {v17 .. v17}, Laag;->p(C)Z

    move-result v17

    if-nez v17, :cond_8c

    :goto_8b
    goto :goto_76

    :cond_8c
    move/from16 v17, v4

    invoke-static {v3}, Laag;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b2

    move-object/from16 v18, v3

    sget-object v3, Laag;->x:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_b2

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_b2
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b2

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_c4

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_c4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_cd
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f4

    move-object/from16 v19, v6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v7

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->m(Ljava/lang/String;)Z

    move-result v21

    if-nez v21, :cond_f0

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_eb

    goto :goto_f0

    :cond_eb
    :goto_eb
    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto :goto_cd

    :cond_f0
    :goto_f0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    :cond_f4
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_100

    goto/16 :goto_1b6

    :cond_100
    if-eqz v2, :cond_123

    invoke-static {v2, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10f

    :cond_123
    const/4 v3, 0x0

    :cond_124
    if-nez v3, :cond_12a

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_12a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_131

    goto :goto_14c

    :cond_131
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_135

    goto :goto_198

    :cond_14c
    :goto_14c
    invoke-static {v9, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_159
    :goto_159
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_159

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_159

    :cond_170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17d

    goto :goto_198

    :cond_17d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_181
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_198

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_181

    goto :goto_1b6

    :cond_198
    :goto_198
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Laag;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Laag;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b6

    const/4 v9, 0x0

    goto :goto_1b6

    :cond_1b2
    :goto_1b2
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    :cond_1b6
    :goto_1b6
    if-eqz v9, :cond_1cc

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move v3, v0

    move-object v0, v5

    move-object/from16 v18, v12

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    const/4 v12, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Laag;->D(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lw9g;Lv9g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1de

    :cond_1cc
    move-object/from16 v18, v12

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    const/4 v12, 0x0

    :goto_1d3
    move v3, v0

    move-object v0, v5

    goto :goto_1dd

    :cond_1d6
    move/from16 v17, v4

    move-object v2, v6

    move-object/from16 v18, v12

    move-object v12, v3

    goto :goto_1d3

    :goto_1dd
    move-object v9, v12

    :goto_1de
    if-nez v9, :cond_208

    iget-object v1, v8, Lv9g;->c:Ljava/lang/String;

    if-eqz v1, :cond_1fb

    if-eqz v17, :cond_1e8

    move-object v9, v1

    goto :goto_1e9

    :cond_1e8
    move-object v9, v12

    :goto_1e9
    if-eqz v9, :cond_1fb

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v9}, Laag;->D(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lw9g;Lv9g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v0

    move v0, v3

    move-object v3, v2

    goto :goto_200

    :cond_1fb
    move-object/from16 v1, p0

    move-object v5, v0

    move v0, v3

    move-object v3, v12

    :goto_200
    if-nez v3, :cond_206

    :goto_202
    move-object v1, v11

    :goto_203
    const/4 v11, 0x0

    goto/16 :goto_983

    :cond_206
    move-object v9, v3

    goto :goto_20c

    :cond_208
    move-object/from16 v1, p0

    move-object v5, v0

    move v0, v3

    :goto_20c
    invoke-virtual {v11, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v19, v14, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lw9g;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_223

    if-nez v3, :cond_229

    :cond_223
    move-object v1, v11

    move/from16 v23, v15

    const/4 v11, 0x0

    goto/16 :goto_97f

    :cond_229
    iget-object v4, v8, Lv9g;->b:Ljava/lang/String;

    if-eqz v4, :cond_2fc

    add-int/lit8 v7, v0, 0x2

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_266

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_266

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_25c

    goto :goto_266

    :cond_25c
    invoke-static {v7}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v8

    invoke-static {v8}, Laag;->p(C)Z

    move-result v8

    if-nez v8, :cond_26b

    :cond_266
    :goto_266
    move/from16 v22, v0

    :cond_268
    :goto_268
    const/16 v20, 0x1

    goto :goto_2ce

    :cond_26b
    invoke-static {v7}, Laag;->a(Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_266

    move/from16 v22, v0

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_279
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_268

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Laag;->p(C)Z

    move-result v1

    if-eqz v1, :cond_2c9

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x1

    if-gt v12, v6, :cond_2c6

    const/4 v12, 0x4

    if-ge v6, v12, :cond_268

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v6, v12, :cond_268

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b9

    goto :goto_268

    :cond_2b9
    invoke-virtual {v7, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_268

    :cond_2c6
    move/from16 v20, v12

    goto :goto_2ce

    :cond_2c9
    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_279

    :goto_2ce
    invoke-static {v3, v4}, Laag;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f3

    const/4 v7, 0x0

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object v12, v3

    move-object v1, v11

    move/from16 v8, v22

    move-object v3, v0

    move-object v11, v5

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Laag;->M(Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v7

    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v36

    if-eqz v7, :cond_2fa

    goto :goto_303

    :cond_2f3
    move-object/from16 v1, p0

    move-object v12, v3

    move-object v0, v11

    move/from16 v8, v22

    goto :goto_301

    :cond_2fa
    :goto_2fa
    const/4 v3, 0x0

    goto :goto_303

    :cond_2fc
    move v8, v0

    move-object v12, v3

    move-object v0, v11

    const/16 v20, 0x1

    :goto_301
    move-object v11, v5

    goto :goto_2fa

    :goto_303
    if-eqz v17, :cond_31f

    if-eqz v3, :cond_31f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    int-to-double v6, v6

    const-wide v22, 0x3feb333333333333L    # 0.85

    mul-double v6, v6, v22

    cmpg-double v4, v4, v6

    if-gez v4, :cond_31f

    move/from16 v4, v20

    goto :goto_320

    :cond_31f
    const/4 v4, 0x0

    :goto_320
    if-eqz v3, :cond_486

    if-nez v4, :cond_47a

    invoke-static/range {p4 .. p4}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_341
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_35d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_35d

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v24

    goto :goto_341

    :cond_35d
    invoke-static {v11}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_38c

    invoke-static {v6}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    invoke-static {v7}, Laag;->p(C)Z

    move-result v7

    if-eqz v7, :cond_38c

    sget-object v7, Laag;->g:Lkotlin/text/Regex;

    move/from16 v23, v15

    const/4 v15, 0x0

    invoke-virtual {v7, v6, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_38e

    :cond_38c
    move/from16 v23, v15

    :goto_38e
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_396

    goto/16 :goto_424

    :cond_396
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v12, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object v15, v7

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v24, v7

    instance-of v7, v15, Ljava/util/Collection;

    if-eqz v7, :cond_3c9

    move-object v7, v15

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3c9

    goto :goto_3e7

    :cond_3c9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3cd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3e7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_3cd

    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3cd

    goto/16 :goto_47c

    :cond_3e7
    :goto_3e7
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_3f0

    goto :goto_424

    :cond_3f0
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f7

    goto :goto_424

    :cond_3f7
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3fb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_424

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3fb

    check-cast v4, Ljava/lang/Iterable;

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_424

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_424

    goto :goto_47c

    :cond_424
    :goto_424
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_488

    invoke-static {v6}, Laag;->y(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_447

    goto :goto_488

    :cond_447
    invoke-static {v5, v4}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44e

    goto :goto_47c

    :cond_44e
    invoke-static {v5}, Laag;->y(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_488

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laag;->y(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_463

    goto :goto_488

    :cond_463
    invoke-static {v5}, Laag;->j(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_488

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    if-gt v4, v5, :cond_488

    goto :goto_47c

    :cond_47a
    move/from16 v23, v15

    :goto_47c
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v23, 0x1

    move-object v1, v0

    move/from16 v14, v19

    goto/16 :goto_203

    :cond_486
    move/from16 v23, v15

    :cond_488
    :goto_488
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p7

    invoke-virtual {v7, v6}, Lgra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4af

    invoke-static {v12, v5}, Laag;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4af

    move/from16 v6, v20

    goto :goto_4b0

    :cond_4af
    const/4 v6, 0x0

    :goto_4b0
    invoke-static {v11, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4bd
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4d3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_4bd

    :cond_4d3
    invoke-static {v9, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4fc

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Laag;->m(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_4f9

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f9
    move-object/from16 v1, v24

    goto :goto_4e0

    :cond_4fc
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v24, v6

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_50b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_51f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50b

    :cond_51f
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_528
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_543

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v1

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_540

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_540
    move-object/from16 v1, v25

    goto :goto_528

    :cond_543
    invoke-static {v12, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v5}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v15, ""

    const-string/jumbo v13, "\u00bf\u00a1\"\'\u201c\u2018\u00ab(\uff08\u300c\u300e"

    move/from16 v26, v4

    const-string v4, "ar"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v27, v15

    sget-object v15, Laag;->i:Lkotlin/text/Regex;

    if-nez v26, :cond_734

    if-eqz v24, :cond_6e3

    invoke-static {v9, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v26

    move/from16 v28, v14

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_56d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_585

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    move/from16 v30, v2

    invoke-static/range {v29 .. v29}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v2, v30

    goto :goto_56d

    :cond_585
    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v8

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v15, v12, v2, v0, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, -0x1

    move/from16 v26, v2

    move/from16 v32, v8

    move/from16 v8, v26

    :goto_59d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_615

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lkotlin/text/MatchResult;

    if-nez v8, :cond_5d1

    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v34

    move-object/from16 v35, v0

    invoke-virtual/range {v34 .. v34}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v12, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v11

    const/4 v2, 0x0

    :goto_5bc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v2, v11, :cond_5d5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Laag;->p(C)Z

    move-result v11

    if-eqz v11, :cond_5ce

    :goto_5cc
    goto/16 :goto_6ed

    :cond_5ce
    add-int/lit8 v2, v2, 0x1

    goto :goto_5bc

    :cond_5d1
    move-object/from16 v35, v0

    move-object/from16 v34, v11

    :cond_5d5
    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e7

    invoke-static {v0}, Laag;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5e7
    invoke-static {v0}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_617

    const/4 v2, 0x4

    if-lt v8, v2, :cond_5f5

    goto :goto_617

    :cond_5f5
    if-nez v26, :cond_601

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fe

    goto :goto_601

    :cond_5fe
    const/16 v26, 0x0

    goto :goto_603

    :cond_601
    :goto_601
    move/from16 v26, v20

    :goto_603
    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v32, v0, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, v34

    move-object/from16 v0, v35

    const/4 v2, 0x0

    goto :goto_59d

    :cond_615
    move-object/from16 v34, v11

    :cond_617
    :goto_617
    if-ltz v32, :cond_620

    if-nez v26, :cond_61c

    goto :goto_620

    :cond_61c
    move/from16 v0, v32

    goto/16 :goto_69d

    :cond_620
    :goto_620
    invoke-static {v12}, Laag;->j(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_627

    goto :goto_5cc

    :cond_627
    const/4 v2, 0x0

    invoke-virtual {v12, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_639
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_666

    move/from16 v20, v0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Laag;->m(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_663

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v21}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65e

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65e
    :goto_65e
    move/from16 v0, v20

    move-object/from16 v2, v26

    goto :goto_639

    :cond_663
    move-object/from16 v26, v2

    goto :goto_65e

    :cond_666
    move/from16 v20, v0

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0xc

    if-gt v0, v2, :cond_6ed

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_6ed

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_681

    goto/16 :goto_6ed

    :cond_681
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_685
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6ed

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_685

    move/from16 v0, v20

    :goto_69d
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    :goto_6a6
    if-ge v8, v2, :cond_6c4

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Laag;->p(C)Z

    move-result v14

    if-nez v14, :cond_6bb

    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_6bb

    add-int/lit8 v8, v8, 0x1

    goto :goto_6a6

    :cond_6bb
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_6c6

    :cond_6c4
    move-object/from16 v0, v27

    :goto_6c6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_6cb
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v2, v8, :cond_6ed

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Laag;->p(C)Z

    move-result v8

    if-eqz v8, :cond_6e0

    invoke-static {v0}, Laag;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6ee

    :cond_6e0
    add-int/lit8 v2, v2, 0x1

    goto :goto_6cb

    :cond_6e3
    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v8

    move-object/from16 v34, v11

    move/from16 v28, v14

    :cond_6ed
    :goto_6ed
    const/4 v0, 0x0

    :goto_6ee
    if-eqz v0, :cond_6f8

    new-instance v3, Lu9g;

    invoke-direct {v3, v0}, Lu9g;-><init>(Ljava/lang/String;)V

    :goto_6f5
    const/4 v11, 0x0

    goto/16 :goto_95a

    :cond_6f8
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_70d

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_70d

    goto :goto_73e

    :cond_70d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_711
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laag;->m(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_711

    invoke-static {v2}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_711

    new-instance v0, Lu9g;

    invoke-direct {v0, v3}, Lu9g;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_6f5

    :cond_734
    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v8

    move-object/from16 v34, v11

    move/from16 v28, v14

    :cond_73e
    :goto_73e
    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_74d

    goto :goto_757

    :cond_74d
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v2}, Laag;->p(C)Z

    move-result v2

    if-nez v2, :cond_75b

    :goto_757
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_85d

    :cond_75b
    invoke-static {v9, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_768
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_77c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_768

    :cond_77c
    invoke-static {v0}, Laag;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v15, v6, v11, v8, v9}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_79f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7c1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/text/MatchResult;

    invoke-interface {v14}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7bd

    invoke-static {v14}, Laag;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7bd
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79f

    :cond_7c1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_85c

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7ce

    goto :goto_7f0

    :cond_7ce
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7d2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7f0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->m(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7d2

    invoke-static {v7}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7d2

    goto/16 :goto_85c

    :cond_7f0
    :goto_7f0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7f7

    goto :goto_80e

    :cond_7f7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7fb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_80e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7fb

    goto :goto_82f

    :cond_80e
    :goto_80e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_815

    goto :goto_85c

    :cond_815
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_819
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_819

    :goto_82f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    add-int/2addr v3, v2

    :goto_83e
    if-le v3, v2, :cond_84f

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_84f

    add-int/lit8 v3, v3, -0x1

    goto :goto_83e

    :cond_84f
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_85d

    :cond_85c
    :goto_85c
    const/4 v3, 0x0

    :goto_85d
    if-nez v3, :cond_862

    :cond_85f
    :goto_85f
    const/4 v3, 0x0

    goto/16 :goto_95a

    :cond_862
    invoke-static {v3, v10}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_86f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_883

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_86f

    :cond_883
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88c
    :goto_88c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laag;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_88c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88c

    :cond_8a3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8aa

    move-object v1, v0

    :cond_8aa
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8b1

    goto :goto_8cc

    :cond_8b1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laag;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b5

    goto :goto_85f

    :cond_8cc
    :goto_8cc
    if-eqz v24, :cond_8fb

    new-instance v0, Lu9g;

    invoke-static {v12, v5}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d9

    move-object/from16 v15, v27

    goto :goto_8db

    :cond_8d9
    const-string v15, " "

    :goto_8db
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laag;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lu9g;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_95a

    :cond_8fb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x2

    if-lt v1, v8, :cond_920

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_909

    goto :goto_920

    :cond_909
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_90d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_920

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laag;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90d

    goto :goto_954

    :cond_920
    :goto_920
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_928

    goto/16 :goto_85f

    :cond_928
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_92c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Laag;->A:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_946

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v2

    :cond_946
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_954

    sget-object v2, Laag;->j:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92c

    :cond_954
    :goto_954
    new-instance v3, Lu9g;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lu9g;-><init>(Ljava/lang/String;)V

    :goto_95a
    if-nez v3, :cond_95f

    :cond_95c
    move-object/from16 v1, v29

    goto :goto_97f

    :cond_95f
    iget-object v0, v3, Lu9g;->a:Ljava/lang/String;

    if-nez v0, :cond_973

    if-nez v17, :cond_95c

    move-object/from16 v1, v29

    move/from16 v3, v31

    move-object/from16 v0, v34

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v23

    move/from16 v14, v28

    goto :goto_983

    :cond_973
    move-object/from16 v1, v29

    move/from16 v2, v30

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v23, 0x1

    move/from16 v14, v19

    goto :goto_983

    :goto_97f
    move/from16 v14, v19

    move/from16 v15, v23

    :goto_983
    move-object v11, v1

    move/from16 v0, v16

    move-object/from16 v12, v18

    move-object/from16 v1, p0

    goto/16 :goto_19

    :cond_98c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v8, 0x0

    throw v8

    :cond_991
    move-object v1, v11

    move/from16 v28, v14

    move/from16 v23, v15

    new-instance v0, Lx9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx9g;->a:Ljava/util/ArrayList;

    move/from16 v13, v28

    iput v13, v0, Lx9g;->b:I

    move/from16 v13, v23

    iput v13, v0, Lx9g;->c:I

    return-object v0
.end method

.method public static final D(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lw9g;Lv9g;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-static {p0, p9}, Laag;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    invoke-static {p9, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_24

    iget-boolean p0, p7, Lw9g;->d:Z

    if-eqz p0, :cond_1b

    iget-boolean p0, p7, Lw9g;->f:Z

    if-nez p0, :cond_1b

    iget-object p0, p8, Lv9g;->c:Ljava/lang/String;

    move-object p7, p0

    :goto_16
    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move-object p3, p9

    goto :goto_1d

    :cond_1b
    move-object p7, v0

    goto :goto_16

    :goto_1d
    invoke-static/range {p0 .. p7}, Laag;->M(Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    return-object p3

    :cond_24
    return-object v0
.end method

.method public static E(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {p2 .. p2}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v3, :cond_22

    const-class v8, Lz9g;

    invoke-static {v8}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_22
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_71

    move-object v10, v8

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v13, v10}, Lpnj;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Laag;->a(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-gt v12, v11, :cond_6a

    move-object v12, v10

    goto :goto_6d

    :cond_6a
    move-object v12, v13

    goto :goto_6d

    :cond_6c
    const/4 v12, 0x0

    :goto_6d
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_71
    const/4 v8, 0x0

    :goto_72
    sget-object v10, Laag;->g:Lkotlin/text/Regex;

    const-string/jumbo v14, "th"

    if-ge v8, v3, :cond_3fc

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_98

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_92

    goto :goto_98

    :cond_92
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_9c

    :cond_98
    :goto_98
    move-object/from16 v21, v7

    goto/16 :goto_3f3

    :cond_9c
    invoke-static {v13, v2}, Laag;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v13, v11, v4, v6}, Laag;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    sget-object v12, Lz9g;->c:Lz9g;

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b1
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_cc

    :goto_c7
    move-object/from16 v21, v7

    :goto_c9
    const/4 v12, 0x0

    goto/16 :goto_167

    :cond_cc
    const-string v15, "ar"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_dd

    sget-object v15, Laag;->k:Lkotlin/text/Regex;

    invoke-virtual {v15, v6}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_dd

    goto :goto_c7

    :cond_dd
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12a

    const-string/jumbo v15, "\u0e17\u0e35\u0e48"

    invoke-static {v6, v15}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_12a

    sget-object v15, Laag;->G:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v21, v7

    instance-of v7, v15, Ljava/util/Collection;

    if-eqz v7, :cond_100

    move-object v7, v15

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_100

    goto :goto_117

    :cond_100
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_104
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_117

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v6, v15}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_104

    goto :goto_12c

    :cond_117
    :goto_117
    const-string/jumbo v7, "\u306e"

    invoke-static {v12, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12c

    const-string/jumbo v7, "\u3068\u3053\u308d"

    invoke-static {v12, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12c

    goto :goto_c9

    :cond_12a
    move-object/from16 v21, v7

    :cond_12c
    :goto_12c
    sget-object v7, Laag;->a:Lkotlin/text/Regex;

    const-string/jumbo v15, "\u2026"

    invoke-virtual {v7, v6, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Laag;->l:Lkotlin/text/Regex;

    move-object/from16 v22, v6

    move-object/from16 v19, v12

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-static {v15, v7, v2, v6, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-nez v6, :cond_145

    goto :goto_172

    :cond_145
    invoke-static/range {v22 .. v22}, Laag;->f(Ljava/lang/String;)I

    move-result v2

    invoke-static/range {v19 .. v19}, Laag;->f(Ljava/lang/String;)I

    move-result v7

    if-le v2, v7, :cond_172

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v6, v2, :cond_172

    const/4 v6, 0x4

    if-ge v2, v6, :cond_172

    :goto_167
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v6, Lz9g;->d:Lz9g;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_172
    :goto_172
    const/4 v2, 0x0

    :goto_173
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_18a

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string v7, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f"

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_187

    goto/16 :goto_208

    :cond_187
    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_18a
    sget-object v2, Laag;->m:Lkotlin/text/Regex;

    invoke-virtual {v2, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_194

    goto/16 :goto_1fd

    :cond_194
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_1a9

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x22

    if-ne v7, v15, :cond_1a6

    add-int/lit8 v6, v6, 0x1

    :cond_1a6
    add-int/lit8 v2, v2, 0x1

    goto :goto_196

    :cond_1a9
    rem-int/lit8 v6, v6, 0x2

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1fd

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1b0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_1cb

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x201c

    if-eq v7, v15, :cond_1c6

    const/16 v15, 0x201d

    if-eq v7, v15, :cond_1c6

    const/16 v15, 0x201e

    if-ne v7, v15, :cond_1c8

    :cond_1c6
    add-int/lit8 v6, v6, 0x1

    :cond_1c8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b0

    :cond_1cb
    rem-int/lit8 v6, v6, 0x2

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1fd

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1d2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_1e5

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0xab

    if-ne v7, v15, :cond_1e2

    add-int/lit8 v6, v6, 0x1

    :cond_1e2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d2

    :cond_1e5
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1e7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v2, v15, :cond_1fb

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v12, 0xbb

    if-ne v15, v12, :cond_1f7

    add-int/lit8 v7, v7, 0x1

    :cond_1f7
    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x0

    goto :goto_1e7

    :cond_1fb
    if-eq v6, v7, :cond_208

    :cond_1fd
    :goto_1fd
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v6, Lz9g;->e:Lz9g;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_208
    :goto_208
    invoke-static {v13, v11, v4}, Laag;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_219

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v6, Lz9g;->j:Lz9g;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_219
    invoke-static {v13, v11}, Laag;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v6, Lz9g;->k:Lz9g;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_22a
    if-lez v8, :cond_237

    add-int/lit8 v2, v8, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_239

    :cond_237
    move-object/from16 v2, p4

    :goto_239
    add-int/lit8 v6, v8, 0x1

    if-ge v6, v3, :cond_246

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_24a

    :cond_246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :goto_24a
    invoke-static {v13, v11, v2}, Laag;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_266

    if-lez v8, :cond_271

    add-int/lit8 v2, v8, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v11, v12, v2}, Laag;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_271

    :cond_266
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v12, Lz9g;->f:Lz9g;

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_271
    invoke-static {v13, v11, v7}, Laag;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_28b

    if-ge v6, v3, :cond_296

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v13, v11, v2, v7}, Laag;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_296

    :cond_28b
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v7, Lz9g;->g:Lz9g;

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_296
    const-string v2, ""

    if-lez v8, :cond_2ee

    add-int/lit8 v7, v8, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2ab

    move-object v7, v2

    :cond_2ab
    invoke-static {v7, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v2

    const/4 v2, 0x3

    if-lt v15, v2, :cond_2df

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v2, v15, :cond_2df

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d6

    goto :goto_2df

    :cond_2d6
    invoke-static {v13, v12}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_2e0

    :cond_2df
    :goto_2df
    const/4 v2, 0x0

    :goto_2e0
    if-eqz v2, :cond_2f0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v7, Lz9g;->d:Lz9g;

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f0

    :cond_2ee
    move-object/from16 v17, v2

    :cond_2f0
    :goto_2f0
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f8

    goto/16 :goto_3f3

    :cond_2f8
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_309

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_30a

    :cond_309
    const/4 v2, 0x0

    :goto_30a
    if-nez v2, :cond_30e

    move-object/from16 v2, v17

    :cond_30e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_316

    goto/16 :goto_3f3

    :cond_316
    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    invoke-static {v7}, Laag;->p(C)Z

    move-result v7

    if-nez v7, :cond_322

    goto/16 :goto_3f3

    :cond_322
    const/4 v15, 0x0

    invoke-virtual {v10, v2, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3f3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x3

    if-gt v10, v11, :cond_3f3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v2, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_3f3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_354

    goto/16 :goto_3f3

    :cond_354
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_358
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Laag;->m(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_358

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v10, v8, 0x3

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v6, v2, :cond_3f3

    :goto_37a
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_384

    move-object/from16 v10, v17

    :cond_384
    invoke-static {v10, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3ee

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_3a5

    goto :goto_3ee

    :cond_3a5
    new-instance v11, Lkotlin/ranges/IntRange;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v12, v13

    const/4 v15, 0x0

    invoke-direct {v11, v15, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_3c2

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3c2

    goto :goto_3ee

    :cond_3c2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3c6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3ee

    move-object v12, v11

    check-cast v12, Lkotlin/collections/IntIterator;

    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v10, v12, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v6, Lz9g;->c:Lz9g;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3f3

    :cond_3ee
    :goto_3ee
    if-eq v6, v2, :cond_3f3

    add-int/lit8 v6, v6, 0x1

    goto :goto_37a

    :cond_3f3
    :goto_3f3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p3

    move-object/from16 v7, v21

    const/4 v11, 0x3

    goto/16 :goto_72

    :cond_3fc
    move-object/from16 v21, v7

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v2, 0x0

    :goto_403
    if-ge v2, v3, :cond_614

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v7, :cond_4bd

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_42b

    goto/16 :goto_4bd

    :cond_42b
    if-eqz v12, :cond_4bd

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_435

    goto/16 :goto_4bd

    :cond_435
    invoke-static {v6, v11}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_43d

    goto/16 :goto_4bd

    :cond_43d
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_469

    invoke-static {v7}, Laag;->O(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_44e

    goto :goto_4bd

    :cond_44e
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_452
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4bd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, Laag;->O(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_452

    goto :goto_4a9

    :cond_469
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v4}, Laag;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v7, v4}, Laag;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_48d

    goto :goto_4bd

    :cond_48d
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_491
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4bd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_491

    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_491

    :goto_4a9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    sget-object v7, Lz9g;->h:Lz9g;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4bd
    :goto_4bd
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v6, :cond_4e9

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4d8

    goto :goto_4e9

    :cond_4d8
    if-eqz v7, :cond_4e9

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4e1

    goto :goto_4e9

    :cond_4e1
    if-eqz v11, :cond_4e9

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4f1

    :cond_4e9
    :goto_4e9
    move-object/from16 v6, p3

    move/from16 p4, v3

    move-object/from16 v22, v10

    goto/16 :goto_60d

    :cond_4f1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v22

    if-nez v22, :cond_50c

    goto :goto_540

    :cond_50c
    invoke-static {v6}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v22

    invoke-static/range {v22 .. v22}, Laag;->p(C)Z

    move-result v22

    if-eqz v22, :cond_540

    invoke-static {v12, v15}, Laag;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_51d

    goto :goto_540

    :cond_51d
    const/4 v15, 0x0

    invoke-virtual {v10, v6, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_540

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v6, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v15, v6, :cond_543

    :cond_540
    :goto_540
    move/from16 p4, v3

    goto :goto_595

    :cond_543
    invoke-static {v7, v4}, Laag;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 p4, v3

    const/4 v3, 0x3

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_552
    if-lez v15, :cond_595

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    move-object/from16 v22, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v16, v11

    if-lt v10, v15, :cond_58e

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v10

    :goto_574
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_587

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v11, v23, v11

    goto :goto_574

    :cond_587
    const/4 v10, 0x4

    if-lt v11, v10, :cond_58e

    move-object/from16 v6, p3

    goto/16 :goto_5ff

    :cond_58e
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v11, v16

    move-object/from16 v10, v22

    goto :goto_552

    :cond_595
    :goto_595
    move-object/from16 v22, v10

    move-object/from16 v16, v11

    if-eqz p5, :cond_60b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5b6

    :goto_5b5
    goto :goto_5ef

    :cond_5b6
    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v10

    invoke-static {v10}, Laag;->p(C)Z

    move-result v10

    if-eqz v10, :cond_5ef

    invoke-static {v7, v6}, Laag;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5c7

    goto :goto_5b5

    :cond_5c7
    sget-object v6, Laag;->x:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_5d5

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v6

    :cond_5d5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v7}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5e8

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5e9

    :cond_5e8
    const/4 v7, 0x0

    :goto_5e9
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f3

    :cond_5ef
    :goto_5ef
    move-object/from16 v6, p3

    const/4 v3, 0x0

    goto :goto_5fd

    :cond_5f3
    move-object/from16 v6, p3

    invoke-static {v3, v6}, Laag;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    :goto_5fd
    if-eqz v3, :cond_60d

    :goto_5ff
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lz9g;->c:Lz9g;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_60d

    :cond_60b
    move-object/from16 v6, p3

    :cond_60d
    :goto_60d
    move/from16 v3, p4

    move v2, v8

    move-object/from16 v10, v22

    goto/16 :goto_403

    :cond_614
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_621
    :goto_621
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66d

    move-object v6, v2

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_666

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_63d

    goto :goto_666

    :cond_63d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Laag;->t(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x2

    if-ge v8, v10, :cond_64b

    goto :goto_666

    :cond_64b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-double v7, v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x1

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-double v10, v6

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_667

    :cond_666
    :goto_666
    const/4 v6, 0x0

    :goto_667
    if-eqz v6, :cond_621

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_621

    :cond_66d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x4

    if-ge v2, v10, :cond_676

    const/4 v2, 0x0

    goto :goto_684

    :cond_676
    invoke-static {v3}, Laag;->w(Ljava/util/ArrayList;)D

    move-result-wide v2

    const-wide v6, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_684
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_691
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6b0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6b3

    :cond_6b0
    move-object/from16 p3, v2

    goto :goto_6e5

    :cond_6b3
    if-eqz v2, :cond_6d4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    int-to-double v11, v11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 p3, v2

    int-to-double v1, v13

    mul-double/2addr v15, v1

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    add-double/2addr v15, v1

    cmpl-double v1, v11, v15

    if-gtz v1, :cond_6e2

    goto :goto_6d6

    :cond_6d4
    move-object/from16 p3, v2

    :goto_6d6
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Laag;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e5

    :cond_6e2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e5
    :goto_6e5
    move-object/from16 v1, p1

    move-object/from16 v2, p3

    goto :goto_691

    :cond_6ea
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lz9g;->i:Lz9g;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6ee

    :cond_70a
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_716

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_871

    :cond_716
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_723
    :goto_723
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_772

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_73e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_741

    :cond_73e
    const/4 v4, 0x1

    const/4 v10, 0x2

    goto :goto_76b

    :cond_741
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laag;->t(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x2

    if-ge v6, v10, :cond_750

    const/4 v4, 0x1

    goto :goto_76b

    :cond_750
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v6, v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v11, v3

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_76c

    :goto_76b
    const/4 v3, 0x0

    :goto_76c
    if-eqz v3, :cond_723

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_723

    :cond_772
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x4

    if-ge v1, v10, :cond_780

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_871

    :cond_780
    invoke-static {v2}, Laag;->w(Ljava/util/ArrayList;)D

    move-result-wide v1

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v6

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_797
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_870

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7b9

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_7ba

    :cond_7b9
    const/4 v10, 0x0

    :goto_7ba
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    :goto_7c1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x7b

    const/16 v14, 0x61

    const/16 v15, 0x5b

    const/16 v4, 0x41

    if-ge v11, v12, :cond_7f6

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Laag;->l(C)Z

    move-result v12

    if-eqz v12, :cond_7f2

    const/4 v11, 0x0

    :goto_7da
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_7f6

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v4, v12, :cond_7e9

    if-ge v12, v15, :cond_7e9

    goto :goto_7ed

    :cond_7e9
    if-gt v14, v12, :cond_7ef

    if-ge v12, v13, :cond_7ef

    :goto_7ed
    const/4 v11, 0x1

    goto :goto_7f7

    :cond_7ef
    add-int/lit8 v11, v11, 0x1

    goto :goto_7da

    :cond_7f2
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x1

    goto :goto_7c1

    :cond_7f6
    const/4 v11, 0x0

    :goto_7f7
    if-eqz v10, :cond_86e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_801

    goto/16 :goto_86e

    :cond_801
    if-eqz v11, :cond_82e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    :goto_809
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_829

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v4, v13, :cond_81a

    if-ge v13, v15, :cond_81a

    const/16 v4, 0x7b

    goto :goto_824

    :cond_81a
    const/16 v4, 0x7b

    if-gt v14, v13, :cond_821

    if-ge v13, v4, :cond_821

    goto :goto_824

    :cond_821
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_824
    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x41

    goto :goto_809

    :cond_829
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_82f

    :cond_82e
    move-object v4, v8

    :goto_82f
    invoke-static {v4}, Laag;->t(Ljava/lang/String;)I

    move-result v4

    const/4 v11, 0x5

    if-lt v4, v11, :cond_86e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v11, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v13, v4

    mul-double/2addr v13, v1

    cmpg-double v4, v11, v13

    if-gez v4, :cond_86e

    invoke-static {v10}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x3

    if-gt v4, v11, :cond_86b

    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Laag;->p(C)Z

    move-result v4

    if-eqz v4, :cond_86b

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_86b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_86b
    :goto_86b
    const/4 v4, 0x1

    goto/16 :goto_797

    :cond_86e
    :goto_86e
    const/4 v11, 0x3

    goto :goto_86b

    :cond_870
    move-object v0, v6

    :goto_871
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_875
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_891

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Lz9g;->l:Lz9g;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_875

    :cond_891
    return-object v5
.end method

.method public static synthetic F(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/ArrayList;
    .registers 12

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p4

    :cond_8
    move-object v4, p4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Laag;->E(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/String;)Z
    .registers 10

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_37

    :goto_14
    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string/jumbo v6, "\u3063\u30c3\u30fc\uff70\uff5e\u301c~"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_32

    const-string v6, "!?\uff01\uff1f.\u3002\u2026\u2025,\u3001\uff0c "

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_32

    :cond_2c
    add-int/2addr v0, v2

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_38

    :cond_32
    :goto_32
    if-gez v4, :cond_35

    goto :goto_37

    :cond_35
    move v0, v4

    goto :goto_14

    :cond_37
    :goto_37
    move-object p0, v1

    :goto_38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_16c

    :cond_44
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Laag;->n(C)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, Laag;->J:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_61

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_16c

    :cond_61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v4, v2, [C

    const/16 v5, 0x20

    aput-char v5, v4, v3

    const/4 v5, 0x6

    invoke-static {p0, v4, v3, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    goto/16 :goto_16b

    :cond_8a
    move v0, v3

    :goto_8b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_f1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Laag;->o(C)Z

    move-result v4

    if-eqz v4, :cond_ee

    sget-object v0, Laag;->K:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_ae

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ae

    goto/16 :goto_16c

    :cond_ae
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_e1

    :goto_c6
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const-string/jumbo v8, "\u306f\u304c\u3082\u3063\u3066\u3092"

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_dc

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_e2

    :cond_dc
    if-gez v6, :cond_df

    goto :goto_e1

    :cond_df
    move v5, v6

    goto :goto_c6

    :cond_e1
    :goto_e1
    move-object v5, v1

    :goto_e2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b2

    goto/16 :goto_16b

    :cond_ee
    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    :cond_f1
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Laag;->l(C)Z

    move-result v0

    if-eqz v0, :cond_124

    sget-object v0, Laag;->L:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_10d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10d

    goto :goto_16c

    :cond_10d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_111
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_111

    goto :goto_16b

    :cond_124
    invoke-static {p0}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_16c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laag;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_14c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14c

    goto :goto_163

    :cond_14c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_163

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_150

    goto :goto_16b

    :cond_163
    :goto_163
    sget-object v0, Laag;->P:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16c

    :goto_16b
    return v2

    :cond_16c
    :goto_16c
    return v3
.end method

.method public static H(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_35

    :goto_12
    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string/jumbo v5, "\u3063\u30c3\u30fc\uff70\uff5e\u301c~"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "!?\uff01\uff1f.\u3002\u2026\u2025 "

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_30

    :cond_2a
    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_37

    :cond_30
    :goto_30
    if-gez v3, :cond_33

    goto :goto_35

    :cond_33
    move v0, v3

    goto :goto_12

    :cond_35
    :goto_35
    const-string p0, ""

    :goto_37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laag;->O:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_52

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_69

    :cond_52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    return v1

    :cond_69
    :goto_69
    return v2
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_1f8

    :cond_11
    const-string v0, ",\u3001\uff0c;\uff1b:\uff1a-\u2013\u2014~\uff5e"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1f9

    sget-object v0, Laag;->a:Lkotlin/text/Regex;

    const/4 v3, 0x3

    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_1f9

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v4, ""

    const-string/jumbo v5, "\u3063\u30c3\u30fc\uff70\uff5e\u301c~"

    if-ltz v0, :cond_5a

    :goto_3a
    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_55

    const-string v8, "!?\uff01\uff1f.\u3002 "

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_55

    :cond_4f
    add-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5b

    :cond_55
    :goto_55
    if-gez v6, :cond_58

    goto :goto_5a

    :cond_58
    move v0, v6

    goto :goto_3a

    :cond_5a
    :goto_5a
    move-object v0, v4

    :goto_5b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_1f8

    :cond_67
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v6

    invoke-static {v6}, Laag;->n(C)Z

    move-result v6

    if-eqz v6, :cond_ad

    sget-object p0, Laag;->H:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_84

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_84

    goto/16 :goto_1f8

    :cond_84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_88
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v3, v2, [C

    const/16 v4, 0x20

    aput-char v4, v3, v1

    const/4 v4, 0x6

    invoke-static {v0, v3, v1, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_88

    goto/16 :goto_1f9

    :cond_ad
    move v6, v1

    :goto_ae
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_c2

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Laag;->o(C)Z

    move-result v7

    if-eqz v7, :cond_bf

    goto :goto_ca

    :cond_bf
    add-int/lit8 v6, v6, 0x1

    goto :goto_ae

    :cond_c2
    const-string v6, "ja"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_156

    :goto_ca
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_f3

    :goto_d2
    add-int/lit8 p1, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string/jumbo v6, "\u3088\u306d\u306a\u305e\u3055\u308f\u304a\u3049\u3048\u3047\u3042\u3041"

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_ee

    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_e8

    goto :goto_ee

    :cond_e8
    add-int/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_f3

    :cond_ee
    :goto_ee
    if-gez p1, :cond_f1

    goto :goto_f3

    :cond_f1
    move p0, p1

    goto :goto_d2

    :cond_f3
    :goto_f3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Laag;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_109

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_109

    goto :goto_121

    :cond_109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_121

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10d

    goto/16 :goto_1f9

    :cond_121
    :goto_121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1f8

    sget-object p1, Laag;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_13e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13e

    goto/16 :goto_1f8

    :cond_13e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_142
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_142

    goto/16 :goto_1f9

    :cond_156
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Laag;->l(C)Z

    move-result p1

    if-eqz p1, :cond_16d

    const-string/jumbo p1, "\u3002\uff01\uff1f!?\u2026\u300d\u300f"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_16d
    invoke-static {v0}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f8

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1f8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Laag;->Q:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f9

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/util/Map;

    sget-object v0, Laag;->v:Ljava/util/Map;

    aput-object v0, p1, v1

    sget-object v0, Laag;->w:Ljava/util/Map;

    aput-object v0, p1, v2

    sget-object v0, Laag;->x:Ljava/util/Map;

    const/4 v4, 0x2

    aput-object v0, p1, v4

    sget-object v0, Laag;->y:Ljava/util/Map;

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1bd

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1bd

    goto :goto_1f8

    :cond_1bd
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c1
    :goto_1c1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1e1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e1

    goto :goto_1c1

    :cond_1e1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e5

    goto :goto_1f9

    :cond_1f8
    :goto_1f8
    return v1

    :cond_1f9
    :goto_1f9
    return v2
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_97

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laag;->l(C)Z

    move-result v2

    if-eqz v2, :cond_93

    move v1, v0

    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_97

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laag;->l(C)Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-static {p0}, Laag;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Laag;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    move v4, v0

    :goto_37
    if-ge v4, v2, :cond_5b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Laag;->l(C)Z

    move-result v5

    if-eqz v5, :cond_58

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Laag;->l(C)Z

    move-result v5

    if-eqz v5, :cond_58

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_5b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_72

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_bd

    :cond_72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_76
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    move-object v2, p0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_bc

    :cond_90
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_93
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_97
    invoke-static {p0}, Laag;->K(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p1}, Laag;->K(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a6

    goto :goto_bd

    :cond_a6
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_aa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    :goto_bc
    return v3

    :cond_bd
    :goto_bd
    return v0
.end method

.method public static final K(Ljava/lang/String;)Ljava/util/HashSet;
    .registers 6

    invoke-static {p0}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_30

    sget-object v3, Laag;->R:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_50
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_c

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static M(Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z
    .registers 25

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p7

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    goto/16 :goto_1bb

    :cond_11
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    move-object v11, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, Laag;->E(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_1bb

    :cond_3e
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_99

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_93

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6d

    goto :goto_93

    :cond_6d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laag;->t(Ljava/lang/String;)I

    move-result v14

    if-ge v14, v5, :cond_7a

    goto :goto_93

    :cond_7a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v4, v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v12, v3

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_93
    :goto_93
    if-eqz v4, :cond_4e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_c4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v13, v1

    const-wide v15, 0x3fd6666666666666L    # 0.35

    invoke-static {v2}, Laag;->w(Ljava/util/ArrayList;)D

    move-result-wide v1

    mul-double/2addr v1, v15

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 p5, v12

    move-wide v15, v13

    int-to-double v12, v3

    mul-double/2addr v1, v12

    cmpg-double v1, v15, v1

    if-gez v1, :cond_c6

    goto/16 :goto_1bb

    :cond_c4
    move/from16 p5, v12

    :cond_c6
    invoke-static/range {p4 .. p4}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object v1

    sget-object v2, Ly1d;->c:Ly1d;

    if-eq v1, v2, :cond_f7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Laag;->n:Lkotlin/text/Regex;

    invoke-static {v1, v0, v10, v5, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lt9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->y(Lkotlin/sequences/TransformingSequence;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v8, v0}, Laag;->N(Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v1

    invoke-static {v11, v0}, Laag;->N(Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v0

    if-le v1, v0, :cond_f7

    goto/16 :goto_1bb

    :cond_f7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v10

    :goto_101
    if-ge v2, v1, :cond_11e

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x41

    if-gt v12, v3, :cond_110

    const/16 v12, 0x5b

    if-ge v3, v12, :cond_110

    goto :goto_118

    :cond_110
    const/16 v12, 0x61

    if-gt v12, v3, :cond_11b

    const/16 v12, 0x7b

    if-ge v3, v12, :cond_11b

    :goto_118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_11b
    add-int/lit8 v2, v2, 0x1

    goto :goto_101

    :cond_11e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_14b

    move v1, v10

    move v2, v1

    :goto_12b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_140

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_13d

    add-int/lit8 v2, v2, 0x1

    :cond_13d
    add-int/lit8 v1, v1, 0x1

    goto :goto_12b

    :cond_140
    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    if-lt v2, v0, :cond_14b

    goto :goto_176

    :cond_14b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Laag;->p:Lkotlin/text/Regex;

    invoke-static {v2, v11, v10, v5, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_176

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15b

    goto :goto_1bb

    :cond_176
    :goto_176
    if-eqz v9, :cond_1bf

    invoke-static/range {p4 .. p4}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Laag;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    add-int/lit8 v1, v7, -0x1

    add-int/lit8 v2, v7, 0x1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    move v2, v10

    :goto_189
    if-ge v2, v5, :cond_1bf

    aget v3, v1, v2

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_196

    goto :goto_1bc

    :cond_196
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19d

    goto :goto_1bc

    :cond_19d
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1bc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Laag;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a1

    :goto_1bb
    return v10

    :cond_1bc
    :goto_1bc
    add-int/lit8 v2, v2, 0x1

    goto :goto_189

    :cond_1bf
    return p5
.end method

.method public static final N(Ljava/lang/String;Ljava/util/HashSet;)I
    .registers 6

    sget-object v0, Laag;->n:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2e

    goto :goto_d

    :cond_2e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v3

    :cond_32
    return v1
.end method

.method public static O(Ljava/lang/String;)Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xe00

    if-gt v5, v4, :cond_1c

    const/16 v5, 0xf00

    if-ge v4, v5, :cond_1c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xc

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    add-int/lit8 v3, v2, 0xc

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4e
    return-object v1
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_ae

    const v3, 0xff1f

    if-ne v2, v3, :cond_1f

    goto/16 :goto_ae

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-string v2, ""

    const/4 v3, 0x1

    if-ltz v1, :cond_46

    :goto_2d
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v6, ".\u3002!\uff01~\uff5e\u2026\u2025 "

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_41

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_47

    :cond_41
    if-gez v4, :cond_44

    goto :goto_46

    :cond_44
    move v1, v4

    goto :goto_2d

    :cond_46
    :goto_46
    move-object p0, v2

    :goto_47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_52

    goto :goto_ae

    :cond_52
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Laag;->n(C)Z

    move-result v1

    if-eqz v1, :cond_ae

    const-string/jumbo v1, "\ub2e4"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_66

    goto :goto_ae

    :cond_66
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_8f

    :goto_76
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "\"\'\u201d\u2019\u00bb)\uff09"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_8a

    add-int/2addr p1, v3

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8f

    :cond_8a
    if-gez v1, :cond_8d

    goto :goto_8f

    :cond_8d
    move p1, v1

    goto :goto_76

    :cond_8f
    :goto_8f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "?"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_ad

    const-string/jumbo p1, "\uff1f"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_ad

    const-string/jumbo p1, "\u061f"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ae

    :cond_ad
    return v3

    :cond_ae
    :goto_ae
    return v0
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_19

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string/jumbo v4, "\u00bf\u00a1\"\'\u201c\u2018\u00ab(\uff08\u300c\u300e"

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    const/4 v2, -0x1

    :goto_1a
    if-ltz v2, :cond_3c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3c
    return-object p0
.end method

.method public static R(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_34

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Laag;->p(C)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "\'\u2019-"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {v1, v0}, Laag;->S(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    goto :goto_31

    :cond_2e
    :goto_2e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_34
    invoke-static {v1, v0}, Laag;->S(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final S(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [C

    fill-array-data v1, :array_22

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_21
    return-void

    :array_22
    .array-data 2
        0x27s
        0x2019s
        0x2ds
    .end array-data
.end method

.method public static a(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2c

    :goto_8
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, ".!?\u2026\u2025,;:\u060c\u3001\uff0c\u3002\uff01\uff1f\u061f\u2014\u2013"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_24

    :cond_1e
    invoke-static {v0, p0}, Laag;->e(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_27
    if-gez v1, :cond_2a

    goto :goto_2c

    :cond_2a
    move v0, v1

    goto :goto_8

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Lkotlin/text/Regex;
    .registers 3

    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, p0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x648

    if-eq v1, v2, :cond_18

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x641

    if-ne v0, v1, :cond_1d

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1d
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/lang/String;)Z
    .registers 4

    if-lez p0, :cond_21

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_21

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_21

    return v1

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)I
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    sget-object v1, Laag;->a:Lkotlin/text/Regex;

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, Laag;->b:Lkotlin/text/Regex;

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1b

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    if-eqz p0, :cond_61

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_26
    if-ge v2, v1, :cond_36

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_37

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_36
    const/4 v2, -0x1

    :goto_37
    if-ltz v2, :cond_61

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    if-eqz p0, :cond_61

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p0

    if-nez p0, :cond_4a

    goto :goto_61

    :cond_4a
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_61
    :goto_61
    return-object p1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 22

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_15

    :goto_11
    move/from16 v17, v3

    goto/16 :goto_38a

    :cond_15
    invoke-static {v1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v2}, Laag;->p(C)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_11

    :cond_20
    const-string/jumbo v2, "th"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_77

    sget-object v0, Laag;->E:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    if-le v8, v7, :cond_34

    move-object v4, v2

    :cond_53
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_58

    goto :goto_11

    :cond_58
    sget-object v0, Laag;->F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    if-eqz p3, :cond_63

    goto :goto_11

    :cond_63
    const-string/jumbo v0, "\u0e44\u0e21\u0e48\u0e2a\u0e34"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static/range {p0 .. p0}, Laag;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto :goto_11

    :cond_73
    :goto_73
    move/from16 v16, v6

    goto/16 :goto_38b

    :cond_77
    sget-object v2, Laag;->x:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_82

    goto :goto_11

    :cond_82
    invoke-static {v1}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v8, v5, :cond_8d

    goto :goto_11

    :cond_8d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "ar"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b0

    invoke-static {v8}, Laag;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b1

    :cond_b0
    move-object v11, v8

    :goto_b1
    sget-object v12, Laag;->y:Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_bf

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v13

    :cond_bf
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x648

    if-eqz v14, :cond_e6

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_df

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v6, :cond_e6

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v15, :cond_e6

    :cond_df
    invoke-static/range {p0 .. p0}, Laag;->G(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e6

    goto :goto_73

    :cond_e6
    sget-object v7, Laag;->f:Lkotlin/text/Regex;

    invoke-static {v7, v1, v3, v5, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v7

    const/4 v14, 0x6

    if-nez v7, :cond_f0

    goto :goto_130

    :cond_f0
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v3

    :goto_104
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_11c

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v4

    if-ne v4, v14, :cond_115

    goto :goto_118

    :cond_115
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_118
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto :goto_104

    :cond_11c
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_12c

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_12c
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_130
    if-eqz v3, :cond_13c

    invoke-static/range {p0 .. p0}, Laag;->G(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13c

    :cond_138
    :goto_138
    const/16 v16, 0x1

    goto/16 :goto_38b

    :cond_13c
    sget-object v3, Laag;->v:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_14a

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_14a
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_138

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_15c

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_15c
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_163

    goto :goto_138

    :cond_163
    if-nez p3, :cond_18c

    sget-object v3, Laag;->w:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_173

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_173
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_138

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_185

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_185
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18c

    :goto_18b
    goto :goto_138

    :cond_18c
    if-nez p3, :cond_1ad

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_138

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_138

    const-string/jumbo v3, "\u0648"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_138

    const-string/jumbo v3, "\u0641"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    goto :goto_18b

    :cond_1ad
    sget-object v3, Laag;->d:Lkotlin/text/Regex;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v1, v6, v5, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_1e9

    if-nez p3, :cond_1e9

    sget-object v4, Laag;->z:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_1c7

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_1c7
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [C

    const/16 v6, 0x2e

    const/16 v17, 0x0

    aput-char v6, v7, v17

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e9

    goto :goto_18b

    :cond_1e9
    invoke-static {v1}, Laag;->f(Ljava/lang/String;)I

    move-result v3

    invoke-static/range {p0 .. p0}, Laag;->f(Ljava/lang/String;)I

    move-result v4

    if-le v3, v4, :cond_320

    const-string/jumbo v3, "\u2026"

    sget-object v4, Laag;->a:Lkotlin/text/Regex;

    invoke-virtual {v4, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Laag;->c:Lkotlin/text/Regex;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_235

    const/4 v12, 0x4

    if-ge v6, v12, :cond_235

    if-eqz p3, :cond_231

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v7, :cond_231

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_235

    goto/16 :goto_138

    :cond_231
    move/from16 v16, v7

    goto/16 :goto_38b

    :cond_235
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_268

    :goto_245
    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const-string/jumbo v15, "\u3063\u30c3\u30fc\uff70\uff5e\u301c~"

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_263

    const/16 v15, 0x20

    if-ne v12, v15, :cond_259

    goto :goto_263

    :cond_259
    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_26a

    :cond_263
    :goto_263
    if-gez v7, :cond_266

    goto :goto_268

    :cond_266
    move v6, v7

    goto :goto_245

    :cond_268
    :goto_268
    const-string v2, ""

    :goto_26a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_277

    :cond_274
    :goto_274
    const/4 v2, 0x0

    goto/16 :goto_303

    :cond_277
    const-string v6, ".!?\u3002\uff01\uff1f"

    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_292

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_303

    :cond_292
    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Laag;->n(C)Z

    move-result v4

    if-eqz v4, :cond_2c6

    sget-object v4, Laag;->M:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_2ae

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2ae

    goto :goto_274

    :cond_2ae
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_274

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b2

    :goto_2c4
    const/4 v2, 0x1

    goto :goto_303

    :cond_2c6
    const/4 v4, 0x0

    :goto_2c7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_274

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Laag;->o(C)Z

    move-result v6

    if-eqz v6, :cond_300

    sget-object v4, Laag;->N:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_2e9

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e9

    goto :goto_274

    :cond_2e9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_274

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2ed

    goto :goto_2c4

    :cond_300
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c7

    :goto_303
    if-eqz v2, :cond_320

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v5, v2, :cond_320

    if-ge v2, v14, :cond_320

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_320

    goto/16 :goto_138

    :cond_320
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_353

    sget-object v2, Laag;->C:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_138

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_353

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x648

    if-eq v2, v3, :cond_345

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x641

    if-ne v2, v3, :cond_353

    :cond_345
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_353

    invoke-static/range {p0 .. p0}, Laag;->G(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_353

    goto/16 :goto_18b

    :cond_353
    sget-object v2, Laag;->e:Lkotlin/text/Regex;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v5, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_388

    sget-object v2, Laag;->A:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_36b

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0

    :cond_36b
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_388

    invoke-static/range {p0 .. p0}, Laag;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_388

    goto/16 :goto_138

    :cond_388
    const/16 v17, 0x0

    :goto_38a
    return v17

    :goto_38b
    return v16
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_16

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_67

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    invoke-static {p1}, Laag;->x(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_67

    :cond_21
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laag;->x(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2c

    :cond_40
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_67

    :cond_47
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4b

    const/4 p0, 0x1

    return p0

    :cond_67
    :goto_67
    return v0
.end method

.method public static j(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_53

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, ",;:\u060c\u3001\uff0c"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_53

    invoke-static {v1, p0}, Laag;->e(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_53

    :cond_1e
    const-string v3, ".!?\u2026\u2025\u3002\uff01\uff1f\u061f"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_50

    const/16 v4, 0x2e

    if-ne v2, v4, :cond_30

    invoke-static {v1, p0}, Laag;->e(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_50

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "\"\'\u201d\u2019\u300d\u300f)\uff09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_30

    :cond_4f
    return v1

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_53
    :goto_53
    const/4 p0, -0x1

    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4c

    :cond_f
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Laag;->y(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-static {p1}, Laag;->y(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4e

    sget-object p0, Laag;->D:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_4c

    :cond_35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_4e

    :cond_4c
    :goto_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return p0
.end method

.method public static l(C)Z
    .registers 2

    const/16 v0, 0x1100

    if-gt v0, p0, :cond_9

    const/16 v0, 0x1200

    if-ge p0, v0, :cond_9

    goto :goto_2f

    :cond_9
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_12

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_12

    goto :goto_2f

    :cond_12
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_1b

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_1b

    goto :goto_2f

    :cond_1b
    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_25

    const v0, 0xa000

    if-ge p0, v0, :cond_25

    goto :goto_2f

    :cond_25
    const v0, 0xac00

    if-gt v0, p0, :cond_31

    const v0, 0xd7b0

    if-ge p0, v0, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Laag;->R:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_25

    move v0, v1

    move v2, v0

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_20

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_1d

    add-int/lit8 v2, v2, 0x1

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_20
    const/4 p0, 0x3

    if-lt v2, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    return v1
.end method

.method public static n(C)Z
    .registers 2

    const v0, 0xac00

    if-gt v0, p0, :cond_c

    const v0, 0xd7b0

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static o(C)Z
    .registers 2

    const/16 v0, 0x3040

    if-gt v0, p0, :cond_a

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static p(C)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    const/4 v5, 0x1

    if-ge v2, v0, :cond_40

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Laag;->o(C)Z

    move-result v7

    if-eqz v7, :cond_36

    const-string/jumbo v7, "\u3041\u3043\u3045\u3047\u3049\u3063\u3083\u3085\u3087\u308e\u3095\u3096\u30a1\u30a3\u30a5\u30a7\u30a9\u30c3\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    const/16 v8, 0x30a0

    if-nez v7, :cond_32

    const/16 v7, 0x3099

    if-gt v7, v6, :cond_27

    if-ge v6, v8, :cond_27

    goto :goto_32

    :cond_27
    const/16 v7, 0x30fb

    if-gt v7, v6, :cond_30

    const/16 v7, 0x3100

    if-ge v6, v7, :cond_30

    goto :goto_32

    :cond_30
    add-int/lit8 v4, v4, 0x1

    :cond_32
    :goto_32
    if-ge v6, v8, :cond_3d

    move v3, v5

    goto :goto_3d

    :cond_36
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_6e

    :cond_3d
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_40
    if-eqz v3, :cond_6e

    if-gt v5, v4, :cond_6e

    const/4 p0, 0x2

    if-ge v4, p0, :cond_6e

    invoke-static {p1}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_6d

    move p0, v1

    move v0, p0

    :goto_54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_69

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_66

    add-int/lit8 v0, v0, 0x1

    :cond_66
    add-int/lit8 p0, p0, 0x1

    goto :goto_54

    :cond_69
    const/16 p0, 0x10

    if-le v0, p0, :cond_6e

    :cond_6d
    return v5

    :cond_6e
    :goto_6e
    return v1
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_59

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laag;->l(C)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {p2}, Laag;->s(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p2

    invoke-static {p0}, Laag;->s(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-nez p3, :cond_22

    const-string p3, ""

    :cond_22
    invoke-static {p3}, Laag;->s(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_59

    invoke-static {p1}, Laag;->s(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3e

    goto :goto_59

    :cond_3e
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_59
    :goto_59
    return v0
.end method

.method public static final s(Ljava/lang/String;)Ljava/util/HashSet;
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, Laag;->o:Lkotlin/text/Regex;

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    return-object v0
.end method

.method public static t(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1d

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laag;->p(C)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1d
    return v1
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_22

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Laag;->p(C)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    invoke-static {p0}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v1}, Laag;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    return-object v0
.end method

.method public static w(Ljava/util/ArrayList;)D
    .registers 6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1e

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v0

    return-wide v3
.end method

.method public static x(Ljava/lang/String;)Ljava/util/HashSet;
    .registers 12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, " "

    invoke-static {p0, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_13
    if-ge v4, v1, :cond_4c

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    const-wide/16 v9, 0x0

    if-ltz v8, :cond_3c

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_3c

    cmp-long v7, v5, v9

    if-gez v7, :cond_2e

    move-wide v5, v9

    :cond_2e
    const-wide/16 v9, 0xa

    mul-long/2addr v5, v9

    int-to-long v7, v8

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v5, v7

    if-lez v9, :cond_49

    move-wide v5, v7

    goto :goto_49

    :cond_3c
    cmp-long v7, v5, v9

    if-ltz v7, :cond_49

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide v5, v2

    :cond_49
    :goto_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_4c
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x10d0

    if-gt v0, p0, :cond_19

    const/16 v0, 0x1100

    if-ge p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laag;->h:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const-string p1, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_35

    const-string p1, "\'\u2019"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method
