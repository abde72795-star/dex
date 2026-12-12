.class public final Lur6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final b:Lsr6;

.field public static final c:Lokhttp3/MediaType;

.field public static final d:Lcnl;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# instance fields
.field public a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .registers 106

    new-instance v0, Lsr6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur6;->b:Lsr6;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lur6;->c:Lokhttp3/MediaType;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lur6;->d:Lcnl;

    const-string/jumbo v104, "zh-TW"

    const-string/jumbo v105, "zu"

    const-string v5, "af"

    const-string v6, "ar"

    const-string v7, "as"

    const-string v8, "ay"

    const-string v9, "az"

    const-string v10, "be"

    const-string v11, "bg"

    const-string v12, "bho"

    const-string v13, "bn"

    const-string v14, "bs"

    const-string v15, "ca"

    const-string v16, "ceb"

    const-string v17, "ckb"

    const-string v18, "cs"

    const-string v19, "cy"

    const-string v20, "da"

    const-string v21, "de"

    const-string v22, "el"

    const-string v23, "en"

    const-string v24, "eo"

    const-string v25, "es"

    const-string v26, "et"

    const-string v27, "eu"

    const-string v28, "fa"

    const-string v29, "fi"

    const-string v30, "fil"

    const-string v31, "fr"

    const-string v32, "ga"

    const-string v33, "gl"

    const-string v34, "gn"

    const-string v35, "gom"

    const-string v36, "gu"

    const-string v37, "ha"

    const-string v38, "he"

    const-string v39, "hi"

    const-string v40, "hr"

    const-string v41, "ht"

    const-string v42, "hu"

    const-string v43, "hy"

    const-string v44, "id"

    const-string v45, "ig"

    const-string v46, "is"

    const-string v47, "it"

    const-string v48, "ja"

    const-string v49, "jv"

    const-string v50, "ka"

    const-string v51, "kk"

    const-string v52, "ko"

    const-string v53, "ku"

    const-string v54, "ky"

    const-string v55, "la"

    const-string v56, "lb"

    const-string v57, "ln"

    const-string v58, "lt"

    const-string v59, "lv"

    const-string v60, "mai"

    const-string v61, "mg"

    const-string v62, "mi"

    const-string v63, "mk"

    const-string v64, "ml"

    const-string v65, "mn"

    const-string v66, "mr"

    const-string v67, "ms"

    const-string v68, "mt"

    const-string v69, "my"

    const-string v70, "ne"

    const-string v71, "nl"

    const-string v72, "no"

    const-string v73, "om"

    const-string v74, "pa"

    const-string v75, "pl"

    const-string v76, "ps"

    const-string v77, "pt"

    const-string v78, "qu"

    const-string v79, "ro"

    const-string v80, "ru"

    const-string v81, "sa"

    const-string/jumbo v82, "sk"

    const-string/jumbo v83, "sl"

    const-string/jumbo v84, "sq"

    const-string/jumbo v85, "sr"

    const-string/jumbo v86, "st"

    const-string/jumbo v87, "su"

    const-string/jumbo v88, "sv"

    const-string/jumbo v89, "sw"

    const-string/jumbo v90, "ta"

    const-string/jumbo v91, "te"

    const-string/jumbo v92, "tg"

    const-string/jumbo v93, "tk"

    const-string/jumbo v94, "tr"

    const-string/jumbo v95, "ts"

    const-string/jumbo v96, "tt"

    const-string/jumbo v97, "uk"

    const-string/jumbo v98, "ur"

    const-string/jumbo v99, "uz"

    const-string/jumbo v100, "vi"

    const-string/jumbo v101, "xh"

    const-string/jumbo v102, "yi"

    const-string/jumbo v103, "zh"

    filled-new-array/range {v5 .. v105}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lur6;->e:Ljava/util/Set;

    sput-object v0, Lur6;->f:Ljava/util/Set;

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

    invoke-static {p1, p2}, Lsr6;->b(Ljava/lang/String;Ljava/lang/String;)Z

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

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v0, Ltr6;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ltr6;-><init>(Ljava/util/List;Lur6;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    const-string p0, "deepl-web"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "deepl-web"

    return-object p0
.end method
