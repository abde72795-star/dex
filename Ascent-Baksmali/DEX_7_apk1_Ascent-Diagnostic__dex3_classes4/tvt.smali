.class public abstract Ltvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltvt;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Landroid/app/Activity;Lq67;Ljava/util/Map;IZ)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lq67;->c:Ljava/lang/String;

    iget-object v3, v1, Lq67;->a:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v1, Lq67;->b:Lp67;

    sget-object v5, Lp67;->d:Lp67;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v5, :cond_18

    sget-object v5, Lp67;->e:Lp67;

    if-ne v2, v5, :cond_16

    goto :goto_18

    :cond_16
    move v5, v9

    goto :goto_19

    :cond_18
    :goto_18
    move v5, v10

    :goto_19
    const/4 v6, 0x2

    if-nez v5, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_33

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2c

    const-string v1, "This video cannot be saved."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_2c
    const-string v1, "This video is generated inside the page and has no address to save from."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_33
    const-string v1, "This is a DASH stream. It plays here, but saving DASH streams is not supported yet."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_39
    invoke-static {v0, v1, v10}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v9

    :cond_3d
    sget-object v5, Lp67;->e:Lp67;

    const/16 v7, 0x50

    const-string v8, "_"

    const-string v11, "[\\\\/:*?\"<>|\\r\\n\\t]"

    const-string v12, ""

    const-string/jumbo v13, "video"

    if-eq v2, v5, :cond_e8

    invoke-static {v3}, Lr67;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0x2e

    if-eqz v5, :cond_58

    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_58
    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_74

    goto :goto_75

    :cond_74
    move-object v13, v4

    :goto_75
    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\.([a-z0-9]{2,4})(?:[?#]|$)"

    sget-object v7, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v4, v5, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    const/4 v5, 0x0

    invoke-static {v4, v3, v9, v6, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v4, :cond_98

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_98

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9a

    :cond_98
    const-string v4, "mp4"

    :goto_9a
    const-string v7, "."

    invoke-static {v13, v7, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    invoke-static {v4, v14, v12}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c9

    const-string/jumbo v7, "video/"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c5

    const-string v7, "audio/"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c6

    :cond_c5
    move-object v5, v6

    :cond_c6
    if-eqz v5, :cond_c9

    goto :goto_cc

    :cond_c9
    const-string/jumbo v5, "video/mp4"

    :goto_cc
    const/4 v6, 0x0

    iget-object v7, v1, Lq67;->j:Ljava/util/List;

    move/from16 v8, p4

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v8}, Lkvt;->e(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_164

    const-string v1, "Saving %1$s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v10

    :cond_e8
    move-object v2, v3

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f4

    invoke-virtual {v1}, Lq67;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_f5

    :cond_f4
    move-object v3, v4

    :goto_f5
    new-instance v4, Lkotlin/text/Regex;

    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const-string v6, "^\\s*watch\\s+"

    invoke-direct {v4, v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v4, v3, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/text/Regex;

    const-string v14, "\\s+(online|full episodes?|for free|free|in hd|hd)\\b.*$"

    invoke-direct {v6, v14, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v6, v4, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/text/Regex;

    const-string v14, "\\s+(english\\s+)?(sub(bed)?|dub(bed)?)(\\s*/\\s*(sub(bed)?|dub(bed)?))?\\s*$"

    invoke-direct {v6, v14, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v6, v4, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_128

    goto :goto_129

    :cond_128
    move-object v3, v4

    :goto_129
    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".m3u8"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14b

    goto :goto_14c

    :cond_14b
    move-object v13, v3

    :goto_14c
    const-string v3, "Reading the stream"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u2026"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v9}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    sget-object v3, Ltvt;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_165

    :cond_164
    return v10

    :cond_165
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lovt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lovt;->c:Lq67;

    iput-object v2, v3, Lovt;->d:Landroid/os/Handler;

    iput-object v0, v3, Lovt;->e:Landroid/app/Activity;

    move-object/from16 v0, p2

    iput-object v0, v3, Lovt;->f:Ljava/util/Map;

    iput-object v13, v3, Lovt;->g:Ljava/lang/String;

    move/from16 v8, p4

    iput-boolean v8, v3, Lovt;->h:Z

    move/from16 v0, p3

    iput v0, v3, Lovt;->i:I

    const/16 v20, 0x17

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "rm-stream-qualities"

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return v10
.end method
