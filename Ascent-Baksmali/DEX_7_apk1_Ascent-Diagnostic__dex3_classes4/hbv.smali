.class public final Lhbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final c:Labv;

.field public static final d:Ljava/lang/String;

.field public static final e:Lcnl;

.field public static final f:Lbbv;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Lkotlin/text/Regex;

.field public static final p:Lkotlin/text/Regex;

.field public static final q:Ljava/util/Map;

.field public static final r:Lkotlin/text/Regex;

.field public static final s:Lkotlin/text/Regex;

.field public static final t:Lkotlin/text/Regex;

.field public static final u:Lkotlin/text/Regex;

.field public static final v:Lkotlin/text/Regex;

.field public static final w:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lbbv;


# direct methods
.method static constructor <clinit>()V
    .registers 123

    new-instance v0, Labv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbv;->c:Labv;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhbv;->d:Ljava/lang/String;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x3c

    const/16 v3, 0xf9

    const/4 v4, 0x5

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lhbv;->e:Lcnl;

    new-instance v0, Lbbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbv;->f:Lbbv;

    const-string/jumbo v0, "zh-CN"

    const-string/jumbo v1, "zh"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string/jumbo v2, "zh-TW"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "pt"

    const-string v4, "pt-BR"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "iw"

    const-string v5, "he"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "fil"

    const-string/jumbo v6, "tl"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhbv;->g:Ljava/util/Map;

    const-string/jumbo v121, "zh"

    const-string/jumbo v122, "zu"

    const-string v2, "ab"

    const-string v3, "abq"

    const-string v4, "ady"

    const-string v5, "af"

    const-string v6, "alt"

    const-string v7, "am"

    const-string v8, "ar"

    const-string v9, "az"

    const-string v10, "ba"

    const-string v11, "be"

    const-string v12, "bg"

    const-string v13, "bn"

    const-string v14, "bs"

    const-string v15, "bua"

    const-string v16, "ca"

    const-string v17, "ce"

    const-string v18, "ceb"

    const-string v19, "cs"

    const-string v20, "cv"

    const-string v21, "cy"

    const-string v22, "da"

    const-string v23, "de"

    const-string v24, "el"

    const-string v25, "emj"

    const-string v26, "en"

    const-string v27, "eo"

    const-string v28, "es"

    const-string v29, "et"

    const-string v30, "eu"

    const-string v31, "fa"

    const-string v32, "fi"

    const-string v33, "fr"

    const-string v34, "ga"

    const-string v35, "gd"

    const-string v36, "gl"

    const-string v37, "glt"

    const-string v38, "gu"

    const-string v39, "he"

    const-string v40, "hi"

    const-string v41, "hr"

    const-string v42, "ht"

    const-string v43, "hu"

    const-string v44, "hy"

    const-string v45, "id"

    const-string v46, "is"

    const-string v47, "it"

    const-string v48, "ja"

    const-string v49, "jdt"

    const-string v50, "jv"

    const-string v51, "ka"

    const-string v52, "kazlat"

    const-string v53, "kbd"

    const-string v54, "kjh"

    const-string v55, "kk"

    const-string v56, "km"

    const-string v57, "kn"

    const-string v58, "ko"

    const-string v59, "krc"

    const-string v60, "kv"

    const-string v61, "ky"

    const-string v62, "la"

    const-string v63, "lb"

    const-string v64, "lo"

    const-string v65, "lt"

    const-string v66, "lv"

    const-string v67, "mdf"

    const-string v68, "mg"

    const-string v69, "mhr"

    const-string v70, "mi"

    const-string v71, "mk"

    const-string v72, "ml"

    const-string v73, "mn"

    const-string v74, "mns"

    const-string v75, "mr"

    const-string v76, "mrj"

    const-string v77, "ms"

    const-string v78, "mt"

    const-string v79, "my"

    const-string v80, "myv"

    const-string v81, "ne"

    const-string v82, "nl"

    const-string v83, "no"

    const-string v84, "nog"

    const-string v85, "olo"

    const-string v86, "os"

    const-string v87, "pa"

    const-string v88, "pap"

    const-string v89, "pl"

    const-string v90, "pt"

    const-string v91, "pt-BR"

    const-string v92, "ro"

    const-string v93, "ru"

    const-string v94, "sah"

    const-string/jumbo v95, "si"

    const-string/jumbo v96, "sjn"

    const-string/jumbo v97, "sk"

    const-string/jumbo v98, "sl"

    const-string/jumbo v99, "sq"

    const-string/jumbo v100, "sr"

    const-string/jumbo v101, "sr-Latn"

    const-string/jumbo v102, "su"

    const-string/jumbo v103, "sv"

    const-string/jumbo v104, "sw"

    const-string/jumbo v105, "ta"

    const-string/jumbo v106, "te"

    const-string/jumbo v107, "tg"

    const-string/jumbo v108, "th"

    const-string/jumbo v109, "tl"

    const-string/jumbo v110, "tr"

    const-string/jumbo v111, "tt"

    const-string/jumbo v112, "tyv"

    const-string/jumbo v113, "udm"

    const-string/jumbo v114, "uk"

    const-string/jumbo v115, "ur"

    const-string/jumbo v116, "uz"

    const-string/jumbo v117, "uzbcyr"

    const-string/jumbo v118, "vi"

    const-string/jumbo v119, "xh"

    const-string/jumbo v120, "yi"

    filled-new-array/range {v2 .. v122}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhbv;->h:Ljava/util/Set;

    const-string v0, "ja"

    const-string v2, "ko"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lhbv;->i:Ljava/util/Set;

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lhbv;->j:Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhbv;->k:Ljava/util/Set;

    const-string v0, "fa"

    const-string/jumbo v1, "ur"

    const-string v2, "ar"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhbv;->l:Ljava/util/Set;

    const-string v0, "mr"

    const-string v1, "ne"

    const-string v2, "hi"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhbv;->m:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\.?\u2026{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->n:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\u2014{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->o:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\u00A0]*([\uff0c\u3001\u3002\uff01\uff1f\uff1a\uff1b])([ \\u00A0]*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->p:Lkotlin/text/Regex;

    const v0, 0xff0c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, ","

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x3001

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const v0, 0xff01

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, "!"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const v0, 0xff1f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, "?"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const v0, 0xff1a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const v0, 0xff1b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const-string v1, ";"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhbv;->q:Ljava/util/Map;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.?!][A-Za-z]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->r:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\u00A0]+(?=[\u060c\u061b\u061f])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->s:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\u00A0]+(?=[\u0964\u0965])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->t:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\u00A0]{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->u:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<\\s*/?\\s*\\d+\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhbv;->v:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<\\s*/\\s*\\d+\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/text/Regex;->toPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lhbv;->w:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1, p2}, Labv;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    const-string p4, "auto"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1a

    invoke-static {p1}, Labv;->c(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_f

    goto :goto_1a

    :cond_f
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    sget-object p1, Lkss;->c:Lkss;

    const/4 p2, 0x0

    const-string p3, "Japanese or Korean, which Google translates"

    invoke-direct {p0, p3, p1, p2}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_1a
    :goto_1a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v0, Lgbv;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgbv;-><init>(Ljava/util/List;Lhbv;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    const-string/jumbo p0, "yandex-web2"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "yandex-web"

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v5, v0, Lcbv;

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lcbv;

    iget v6, v5, Lcbv;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcbv;->x:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcbv;

    invoke-direct {v5, v1, v0}, Lcbv;-><init>(Lhbv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_22
    iget-object v0, v5, Lcbv;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcbv;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_67

    if-eq v7, v11, :cond_43

    if-ne v7, v9, :cond_3d

    iget-object v1, v5, Lcbv;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_43
    iget-boolean v2, v5, Lcbv;->u:Z

    iget-object v3, v5, Lcbv;->t:Ljava/lang/String;

    iget-object v4, v5, Lcbv;->s:Ljava/lang/String;

    iget-object v7, v5, Lcbv;->r:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_4d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_4d .. :try_end_50} :catch_5b

    move-object/from16 v18, v7

    move v7, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    goto :goto_95

    :catch_5b
    move-exception v0

    move-object/from16 v18, v7

    move v7, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    goto :goto_99

    :cond_67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lhbv;->b:Lbbv;

    iget-boolean v7, v0, Lbbv;->a:Z

    :try_start_6e
    iget-object v13, v1, Lhbv;->a:Lokhttp3/OkHttpClient;

    invoke-static {v3, v4, v2, v7}, Labv;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lokhttp3/Request;

    move-result-object v14

    sget-object v15, Lhbv;->e:Lcnl;

    new-instance v0, Ldbv;

    invoke-direct {v0, v8}, Ldbv;-><init>(B)V

    iput-object v2, v5, Lcbv;->r:Ljava/util/List;

    iput-object v3, v5, Lcbv;->s:Ljava/lang/String;

    iput-object v4, v5, Lcbv;->t:Ljava/lang/String;

    iput-boolean v7, v5, Lcbv;->u:Z

    iput v11, v5, Lcbv;->x:I

    new-instance v12, Lxtd;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v12, v5}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_95

    goto :goto_db

    :cond_95
    :goto_95
    check-cast v0, Ljava/lang/String;
    :try_end_97
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6e .. :try_end_97} :catch_98

    goto :goto_e0

    :catch_98
    move-exception v0

    :goto_99
    if-nez v7, :cond_184

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "HTTP 403 (session refused)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_184

    iget-object v0, v1, Lhbv;->b:Lbbv;

    iput-boolean v11, v0, Lbbv;->a:Z

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v13, v1, Lhbv;->a:Lokhttp3/OkHttpClient;

    invoke-static {v3, v4, v2, v11}, Labv;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lokhttp3/Request;

    move-result-object v14

    sget-object v15, Lhbv;->e:Lcnl;

    new-instance v0, Ldbv;

    invoke-direct {v0, v11}, Ldbv;-><init>(B)V

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lcbv;->r:Ljava/util/List;

    iput-object v10, v5, Lcbv;->s:Ljava/lang/String;

    iput-object v10, v5, Lcbv;->t:Ljava/lang/String;

    iput-boolean v7, v5, Lcbv;->u:Z

    iput v9, v5, Lcbv;->x:I

    new-instance v12, Lxtd;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v12, v5}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_dc

    :goto_db
    return-object v6

    :cond_dc
    move-object v1, v2

    :goto_dd
    check-cast v0, Ljava/lang/String;

    move-object v2, v1

    :goto_e0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "expected "

    const-string v3, "refused: "

    :try_start_e8
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    const/16 v5, 0xc8

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v6, 0x1f5

    if-eq v0, v6, :cond_16f

    if-ne v0, v5, :cond_15b

    const-string/jumbo v0, "text"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, v1, :cond_13b

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_125
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13a

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    :cond_13a
    return-object v2

    :cond_13b
    new-instance v3, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " results, got "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {v3, v0, v1, v10}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v3

    :cond_15b
    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkss;->e:Lkss;

    invoke-direct {v1, v0, v2, v10}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :cond_16f
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "direction not offered (501)"

    sget-object v2, Lkss;->c:Lkss;

    invoke-direct {v0, v1, v2, v10}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_179
    .catch Lorg/json/JSONException; {:try_start_e8 .. :try_end_179} :catch_179

    :catch_179
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "malformed response"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :cond_184
    throw v0
.end method
