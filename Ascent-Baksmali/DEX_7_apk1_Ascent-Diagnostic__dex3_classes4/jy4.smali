.class public final Ljy4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Liy4;

.field public static final B:Liy4;

.field public static final C:Liy4;

.field public static final D:Liy4;

.field public static final E:Liy4;

.field public static final F:Liy4;

.field public static final G:Liy4;

.field public static final H:Liy4;

.field public static final I:Liy4;

.field public static final J:Liy4;

.field public static final K:Liy4;

.field public static final L:Liy4;

.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/LinkedHashSet;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/List;

.field public static final r:Liy4;

.field public static final s:Liy4;

.field public static final t:Liy4;

.field public static final u:Liy4;

.field public static final v:Liy4;

.field public static final w:Liy4;

.field public static final x:Liy4;

.field public static final y:Liy4;

.field public static final z:Liy4;


# direct methods
.method static constructor <clinit>()V
    .registers 102

    new-instance v0, Ljy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^a-z]+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Ljy4;->a:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:h[aeio]+){2,}h?|(?:k[eu]+){2,}k?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Ljy4;->b:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[aeiouw]*[rnhw]*g+h+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Ljy4;->c:Lkotlin/text/Regex;

    const-string v68, "aha"

    const-string v69, "hic"

    const-string v3, "ah"

    const-string v4, "oh"

    const-string v5, "oo"

    const-string v6, "eh"

    const-string/jumbo v7, "uh"

    const-string/jumbo v8, "um"

    const-string v9, "er"

    const-string v10, "erm"

    const-string v11, "hm"

    const-string v12, "mm"

    const-string v13, "mhm"

    const-string v14, "hmph"

    const-string v15, "huh"

    const-string v16, "heh"

    const-string v17, "hah"

    const-string v18, "ha"

    const-string v19, "phew"

    const-string/jumbo v20, "whew"

    const-string/jumbo v21, "wow"

    const-string/jumbo v22, "whoa"

    const-string/jumbo v23, "woah"

    const-string v24, "ow"

    const-string v25, "ouch"

    const-string v26, "oof"

    const-string/jumbo v27, "ugh"

    const-string v28, "ergh"

    const-string/jumbo v29, "urgh"

    const-string v30, "argh"

    const-string v31, "agh"

    const-string v32, "gah"

    const-string v33, "guh"

    const-string v34, "ack"

    const-string v35, "eek"

    const-string v36, "eep"

    const-string/jumbo v37, "yikes"

    const-string v38, "oops"

    const-string/jumbo v39, "whoops"

    const-string v40, "pfft"

    const-string v41, "pff"

    const-string v42, "psst"

    const-string v43, "pst"

    const-string/jumbo v44, "shh"

    const-string/jumbo v45, "tsk"

    const-string/jumbo v46, "tch"

    const-string/jumbo v47, "tut"

    const-string v48, "bah"

    const-string v49, "meh"

    const-string/jumbo v50, "yay"

    const-string/jumbo v51, "yuck"

    const-string v52, "ew"

    const-string v53, "ick"

    const-string v54, "bleh"

    const-string v55, "blech"

    const-string v56, "kuh"

    const-string v57, "keuk"

    const-string v58, "kek"

    const-string v59, "hngh"

    const-string v60, "ngh"

    const-string v61, "grr"

    const-string/jumbo v62, "wah"

    const-string v63, "kya"

    const-string v64, "hya"

    const-string v65, "hyah"

    const-string v66, "hiyah"

    const-string v67, "ahem"

    filled-new-array/range {v3 .. v69}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ljy4;->d:Ljava/util/List;

    const-string v100, "fizz"

    const-string v101, "hiss"

    const-string/jumbo v2, "step"

    const-string v3, "clench"

    const-string v4, "pant"

    const-string v5, "puff"

    const-string v6, "huff"

    const-string/jumbo v7, "sniff"

    const-string/jumbo v8, "sniffle"

    const-string/jumbo v9, "sob"

    const-string v10, "gulp"

    const-string v11, "gasp"

    const-string v12, "cough"

    const-string/jumbo v13, "sigh"

    const-string v14, "groan"

    const-string v15, "moan"

    const-string/jumbo v16, "whimper"

    const-string/jumbo v17, "thud"

    const-string/jumbo v18, "thump"

    const-string v19, "crash"

    const-string v20, "clatter"

    const-string v21, "clang"

    const-string v22, "clank"

    const-string v23, "clink"

    const-string v24, "clack"

    const-string v25, "click"

    const-string v26, "clap"

    const-string/jumbo v27, "stand"

    const-string v28, "clamor"

    const-string v29, "clamour"

    const-string v30, "murmur"

    const-string v31, "grab"

    const-string v32, "grip"

    const-string/jumbo v33, "shake"

    const-string/jumbo v34, "tremble"

    const-string/jumbo v35, "shiver"

    const-string/jumbo v36, "shudder"

    const-string/jumbo v37, "slam"

    const-string/jumbo v38, "stomp"

    const-string/jumbo v39, "squeeze"

    const-string/jumbo v40, "tap"

    const-string v41, "knock"

    const-string v42, "rustle"

    const-string/jumbo v43, "twitch"

    const-string v44, "glare"

    const-string/jumbo v45, "stare"

    const-string v46, "glance"

    const-string v47, "blush"

    const-string v48, "flinch"

    const-string v49, "nod"

    const-string/jumbo v50, "smirk"

    const-string v51, "grin"

    const-string v52, "chuckle"

    const-string v53, "giggle"

    const-string v54, "boom"

    const-string v55, "bang"

    const-string v56, "bam"

    const-string v57, "pow"

    const-string/jumbo v58, "wham"

    const-string/jumbo v59, "whack"

    const-string/jumbo v60, "smack"

    const-string/jumbo v61, "slap"

    const-string/jumbo v62, "thwack"

    const-string/jumbo v63, "whoosh"

    const-string/jumbo v64, "swoosh"

    const-string/jumbo v65, "swish"

    const-string v66, "fwoosh"

    const-string/jumbo v67, "woosh"

    const-string/jumbo v68, "zoom"

    const-string v69, "creak"

    const-string v70, "drip"

    const-string/jumbo v71, "splash"

    const-string/jumbo v72, "splat"

    const-string/jumbo v73, "slurp"

    const-string v74, "munch"

    const-string v75, "chomp"

    const-string v76, "crunch"

    const-string/jumbo v77, "snap"

    const-string v78, "crack"

    const-string v79, "pop"

    const-string v80, "bump"

    const-string v81, "pat"

    const-string v82, "beep"

    const-string v83, "ding"

    const-string v84, "dong"

    const-string v85, "buzz"

    const-string v86, "rumble"

    const-string v87, "grumble"

    const-string v88, "growl"

    const-string v89, "roar"

    const-string v90, "hiccup"

    const-string/jumbo v91, "yawn"

    const-string/jumbo v92, "wince"

    const-string v93, "plop"

    const-string/jumbo v94, "thunk"

    const-string v95, "clunk"

    const-string/jumbo v96, "vroom"

    const-string v97, "boing"

    const-string v98, "bonk"

    const-string v99, "kaboom"

    filled-new-array/range {v2 .. v101}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ljy4;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Ljy4;->f:Ljava/util/ArrayList;

    const-string v12, "grab"

    const-string v13, "drip"

    const-string v3, "cough"

    const-string/jumbo v4, "sigh"

    const-string/jumbo v5, "shiver"

    const-string/jumbo v6, "shudder"

    const-string v7, "creak"

    const-string v8, "grin"

    const-string v9, "hiccup"

    const-string/jumbo v10, "slap"

    const-string v11, "clap"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->g:Ljava/util/Set;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "clamour"

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v6, "step step"

    const-string/jumbo v7, "tap tap"

    const-string v2, "gulp gulp"

    const-string v3, "huff huff"

    const-string v4, "pant pant"

    const-string/jumbo v5, "sob sob"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Ljy4;->h:Ljava/util/LinkedHashSet;

    const-string/jumbo v35, "wham"

    const-string/jumbo v36, "zoom"

    const-string v2, "boing"

    const-string v3, "bonk"

    const-string v4, "boom"

    const-string v5, "bump"

    const-string v6, "buzz"

    const-string v7, "clamor"

    const-string v8, "clang"

    const-string v9, "clench"

    const-string v10, "click"

    const-string v11, "crack"

    const-string v12, "crunch"

    const-string v13, "glare"

    const-string v14, "grip"

    const-string v15, "kaboom"

    const-string v16, "munch"

    const-string v17, "pant"

    const-string v18, "pat"

    const-string v19, "pop"

    const-string v20, "pow"

    const-string v21, "puff"

    const-string v22, "rumble"

    const-string/jumbo v23, "shake"

    const-string/jumbo v24, "slam"

    const-string/jumbo v25, "smack"

    const-string/jumbo v26, "snap"

    const-string/jumbo v27, "sniff"

    const-string/jumbo v28, "sob sob"

    const-string/jumbo v29, "step"

    const-string/jumbo v30, "step step"

    const-string/jumbo v31, "stomp"

    const-string/jumbo v32, "swoosh"

    const-string/jumbo v33, "twitch"

    const-string/jumbo v34, "whack"

    filled-new-array/range {v2 .. v36}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "ja"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string/jumbo v43, "yawn"

    const-string/jumbo v44, "zoom"

    const-string v4, "bam"

    const-string v5, "boing"

    const-string v6, "bonk"

    const-string v7, "boom"

    const-string v8, "clack"

    const-string v9, "clang"

    const-string v10, "clench"

    const-string v11, "crunch"

    const-string v12, "dong"

    const-string v13, "fizz"

    const-string v14, "flinch"

    const-string v15, "glance"

    const-string v16, "glare"

    const-string v17, "grip"

    const-string v18, "hiss"

    const-string v19, "huff"

    const-string v20, "kaboom"

    const-string v21, "munch"

    const-string v22, "pant"

    const-string v23, "pant pant"

    const-string v24, "pop"

    const-string v25, "pow"

    const-string v26, "puff"

    const-string v27, "rumble"

    const-string v28, "rustle"

    const-string/jumbo v29, "smack"

    const-string/jumbo v30, "snap"

    const-string/jumbo v31, "sniff"

    const-string/jumbo v32, "sniffle"

    const-string/jumbo v33, "splash"

    const-string/jumbo v34, "splat"

    const-string/jumbo v35, "step"

    const-string/jumbo v36, "step step"

    const-string/jumbo v37, "stomp"

    const-string/jumbo v38, "swish"

    const-string/jumbo v39, "swoosh"

    const-string/jumbo v40, "tap"

    const-string/jumbo v41, "thump"

    const-string/jumbo v42, "wham"

    filled-new-array/range {v4 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v9, "ko"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string/jumbo v32, "wince"

    const-string/jumbo v33, "zoom"

    const-string v10, "bam"

    const-string v11, "boing"

    const-string v12, "bonk"

    const-string v13, "boom"

    const-string v14, "clack"

    const-string v15, "clench"

    const-string v16, "click"

    const-string v17, "crack"

    const-string v18, "ding"

    const-string v19, "dong"

    const-string v20, "fizz"

    const-string v21, "glare"

    const-string v22, "grumble"

    const-string v23, "huff"

    const-string v24, "pant pant"

    const-string v25, "pop"

    const-string v26, "pow"

    const-string/jumbo v27, "smirk"

    const-string/jumbo v28, "step step"

    const-string/jumbo v29, "tap tap"

    const-string/jumbo v30, "thwack"

    const-string/jumbo v31, "wham"

    filled-new-array/range {v10 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v10, "zh"

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string/jumbo v40, "wince"

    const-string/jumbo v41, "zoom"

    const-string v11, "bam"

    const-string v12, "blush"

    const-string v13, "boing"

    const-string v14, "bonk"

    const-string v15, "boom"

    const-string v16, "buzz"

    const-string v17, "chomp"

    const-string v18, "chuckle"

    const-string v19, "click"

    const-string v20, "crunch"

    const-string v21, "dong"

    const-string v22, "glare"

    const-string v23, "grip"

    const-string v24, "huff huff"

    const-string v25, "munch"

    const-string v26, "pant"

    const-string v27, "pant pant"

    const-string v28, "pat"

    const-string v29, "pop"

    const-string v30, "pow"

    const-string v31, "puff"

    const-string v32, "rumble"

    const-string/jumbo v33, "slam"

    const-string/jumbo v34, "snap"

    const-string/jumbo v35, "sniffle"

    const-string/jumbo v36, "splat"

    const-string/jumbo v37, "step"

    const-string/jumbo v38, "step step"

    const-string/jumbo v39, "wham"

    filled-new-array/range {v11 .. v41}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v6, "th"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string/jumbo v41, "whimper"

    const-string/jumbo v42, "zoom"

    const-string v11, "boing"

    const-string v12, "bonk"

    const-string v13, "boom"

    const-string v14, "bump"

    const-string v15, "buzz"

    const-string v16, "chomp"

    const-string v17, "clench"

    const-string v18, "click"

    const-string v19, "glare"

    const-string v20, "grip"

    const-string v21, "growl"

    const-string v22, "gulp gulp"

    const-string v23, "hiss"

    const-string v24, "munch"

    const-string v25, "pant"

    const-string v26, "pant pant"

    const-string v27, "pat"

    const-string v28, "plop"

    const-string v29, "pop"

    const-string v30, "pow"

    const-string/jumbo v31, "slam"

    const-string/jumbo v32, "sob"

    const-string/jumbo v33, "splat"

    const-string/jumbo v34, "stare"

    const-string/jumbo v35, "swoosh"

    const-string/jumbo v36, "tap"

    const-string/jumbo v37, "tap tap"

    const-string/jumbo v38, "twitch"

    const-string/jumbo v39, "whack"

    const-string/jumbo v40, "wham"

    filled-new-array/range {v11 .. v42}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v7, "ar"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string/jumbo v32, "wince"

    const-string/jumbo v33, "zoom"

    const-string v11, "boing"

    const-string v12, "bonk"

    const-string v13, "chomp"

    const-string v14, "clank"

    const-string v15, "clench"

    const-string v16, "click"

    const-string v17, "clink"

    const-string v18, "fizz"

    const-string v19, "glare"

    const-string v20, "murmur"

    const-string v21, "pant"

    const-string v22, "pant pant"

    const-string v23, "pat"

    const-string v24, "pop"

    const-string v25, "pow"

    const-string/jumbo v26, "slam"

    const-string/jumbo v27, "sniffle"

    const-string/jumbo v28, "swoosh"

    const-string/jumbo v29, "tap"

    const-string/jumbo v30, "twitch"

    const-string/jumbo v31, "wham"

    filled-new-array/range {v11 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v8, "ru"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Ljy4;->i:Ljava/util/Map;

    const-string v28, "bleh"

    const-string/jumbo v29, "shh"

    const-string v11, "huh"

    const-string v12, "phew"

    const-string/jumbo v13, "wow"

    const-string/jumbo v14, "whoa"

    const-string/jumbo v15, "woah"

    const-string v16, "ow"

    const-string v17, "ouch"

    const-string/jumbo v18, "yikes"

    const-string v19, "oops"

    const-string/jumbo v20, "whoops"

    const-string/jumbo v21, "um"

    const-string v22, "er"

    const-string v23, "erm"

    const-string/jumbo v24, "yay"

    const-string/jumbo v25, "yuck"

    const-string v26, "ew"

    const-string v27, "ick"

    filled-new-array/range {v11 .. v29}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->j:Ljava/util/Set;

    const-string/jumbo v1, "\uc73d"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string/jumbo v3, "\u3046\u3063"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string/jumbo v5, "\u5443"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v1, v4, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "oof"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string/jumbo v4, "\uc73c\uc73d"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v6, v3, v7}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v6, "ugh"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string/jumbo v7, "\u3050\u3063"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array {v6, v8, v11}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v8, "ergh"

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v4, v2, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v4, "urgh"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v3, v6, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Ljy4;->k:Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "\u7236\u4e0a"

    const-string/jumbo v2, "\u3061\u3061\u3046\u3048"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->l:Ljava/util/Set;

    const-string/jumbo v1, "\u6bcd\u4e0a"

    const-string/jumbo v2, "\u306f\u306f\u3046\u3048"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->m:Ljava/util/Set;

    const-string/jumbo v1, "\u5144\u4e0a"

    const-string/jumbo v2, "\u3042\u306b\u3046\u3048"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->n:Ljava/util/Set;

    const-string/jumbo v1, "\u59c9\u4e0a"

    const-string/jumbo v2, "\u3042\u306d\u3046\u3048"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->o:Ljava/util/Set;

    const-string/jumbo v1, "\uc640\uc544"

    const-string/jumbo v2, "\uc640\uc544\uc544"

    const-string/jumbo v3, "\uc640"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ljy4;->p:Ljava/util/Set;

    const-string v10, "de"

    const-string v11, "ru"

    const-string v2, "en"

    const-string v3, "pt"

    const-string v4, "es"

    const-string v5, "id"

    const-string/jumbo v6, "vi"

    const-string/jumbo v7, "th"

    const-string v8, "ar"

    const-string v9, "fr"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ljy4;->q:Ljava/util/List;

    const-string v10, "Ah"

    const-string/jumbo v11, "\u0410\u0445"

    const-string v2, "Ah"

    const-string v3, "Ah"

    const-string v4, "Ah"

    const-string v5, "Ah"

    const-string/jumbo v6, "\u00c0"

    const-string/jumbo v7, "\u0e2d\u0e4a\u0e30"

    const-string/jumbo v8, "\u0622\u0647"

    const-string v9, "Ah"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->r:Liy4;

    const-string v12, "H\u00e4"

    const-string/jumbo v13, "\u0410"

    const-string v4, "Huh"

    const-string v5, "H\u00e3"

    const-string v6, "Eh"

    const-string v7, "Hah"

    const-string v8, "H\u1ea3"

    const-string/jumbo v9, "\u0e2b\u0e32"

    const-string/jumbo v10, "\u0647\u0627\u0647"

    const-string v11, "Hein"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->s:Liy4;

    const-string v12, "H\u00e4"

    const-string/jumbo v13, "\u0427\u0442\u043e"

    const-string v4, "Huh"

    const-string v5, "H\u00e3"

    const-string v6, "Eh"

    const-string v7, "Eh"

    const-string v8, "H\u1ea3"

    const-string/jumbo v9, "\u0e40\u0e2d\u0e4a\u0e30"

    const-string/jumbo v10, "\u0645\u0627\u0630\u0627"

    const-string v11, "Hein"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->t:Liy4;

    const-string/jumbo v12, "\u00c4h"

    const-string/jumbo v13, "\u042d"

    const-string v4, "Eh"

    const-string v5, "H\u00e3"

    const-string v6, "Eh"

    const-string v7, "Eh"

    const-string/jumbo v8, "\u01a0"

    const-string/jumbo v9, "\u0e40\u0e2d\u0e4a\u0e30"

    const-string/jumbo v10, "\u0647\u0627\u0647"

    const-string v11, "Hein"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->u:Liy4;

    const-string/jumbo v12, "\u00c4h"

    const-string/jumbo v13, "\u042d\u043c"

    const-string v4, "Um"

    const-string v5, "H\u00e3"

    const-string v6, "Eh"

    const-string v7, "Anu"

    const-string/jumbo v8, "\u1eeam"

    const-string/jumbo v9, "\u0e40\u0e2d\u0e48\u0e2d"

    const-string/jumbo v10, "\u0623\u0645\u0645"

    const-string v11, "Euh"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u2026"

    const/4 v5, 0x4

    invoke-static {v0, v1, v4, v5}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->v:Liy4;

    const-string v14, "Ja"

    const-string/jumbo v15, "\u0410\u0433\u0430"

    const-string v6, "Yeah"

    const-string v7, "Sim"

    const-string v8, "S\u00ed"

    const-string v9, "Iya"

    const-string/jumbo v10, "\u1eea"

    const-string/jumbo v11, "\u0e2d\u0e37\u0e21"

    const-string/jumbo v12, "\u0623\u062c\u0644"

    const-string v13, "Ouais"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->w:Liy4;

    const-string v14, "Ja"

    const-string/jumbo v15, "\u0414\u0430"

    const-string v6, "Yes"

    const-string v7, "Sim"

    const-string v8, "S\u00ed"

    const-string v9, "Ya"

    const-string v10, "V\u00e2ng"

    const/4 v11, 0x0

    const-string/jumbo v12, "\u0646\u0639\u0645"

    const-string v13, "Oui"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->x:Liy4;

    const-string v14, "Na so was"

    const-string/jumbo v15, "\u041d\u0430\u0434\u043e \u0436\u0435"

    const-string v6, "Oh my"

    const-string v7, "Nossa"

    const-string v8, "Vaya"

    const-string v9, "Astaga"

    const-string/jumbo v10, "\u00d4i chao"

    const-string/jumbo v11, "\u0e42\u0e2d\u0e49\u0e42\u0e2b"

    const-string/jumbo v12, "\u064a\u0627 \u0644\u0644\u0639\u062c\u0628"

    const-string/jumbo v13, "\u00c7a alors"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "!"

    invoke-static {v0, v1, v4, v5}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->y:Liy4;

    const-string v12, "Was"

    const-string/jumbo v13, "\u0427\u0442\u043e"

    const-string v4, "What"

    const-string v5, "O qu\u00ea"

    const-string v6, "Qu\u00e9"

    const-string v7, "Apa"

    const-string v8, "C\u00e1i g\u00ec"

    const-string/jumbo v9, "\u0e2d\u0e30\u0e44\u0e23\u0e19\u0e30"

    const-string/jumbo v10, "\u0645\u0627\u0630\u0627"

    const-string v11, "Quoi"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->z:Liy4;

    const-string v12, "Und dann"

    const-string/jumbo v13, "\u0418 \u0432\u043e\u0442"

    const-string v4, "And so"

    const-string v5, "E ent\u00e3o"

    const-string v6, "Y entonces"

    const-string v7, "Jadi"

    const-string v8, "R\u1ed3i"

    const-string/jumbo v9, "\u0e41\u0e25\u0e49\u0e27"

    const-string/jumbo v10, "\u062b\u0645"

    const-string v11, "Et donc"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->A:Liy4;

    const-string v12, "Und"

    const-string/jumbo v13, "\u0418"

    const-string v4, "So"

    const-string v5, "E a\u00ed"

    const-string v6, "Y"

    const-string v7, "Terus"

    const-string v8, "R\u1ed3i sao"

    const-string/jumbo v9, "\u0e41\u0e25\u0e49\u0e27\u0e44\u0e07"

    const-string/jumbo v10, "\u0648\u0628\u0639\u062f"

    const-string v11, "Et alors"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->B:Liy4;

    const-string v12, "Hm"

    const-string/jumbo v13, "\u0425\u043c"

    const-string v4, "Hm"

    const-string v5, "Hum"

    const-string v6, "Mm"

    const-string v7, "Hm"

    const-string v8, "H\u1eedm"

    const-string/jumbo v9, "\u0e2b\u0e37\u0e21"

    const-string/jumbo v10, "\u0647\u0645\u0645"

    const-string v11, "Hmm"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->C:Liy4;

    const-string v12, "Hmm"

    const-string/jumbo v13, "\u0425\u043c"

    const-string v4, "Hmm"

    const-string v5, "Hum"

    const-string v6, "Mmm"

    const-string v7, "Hmm"

    const-string/jumbo v8, "\u1eeam"

    const-string/jumbo v9, "\u0e2d\u0e37\u0e21"

    const-string/jumbo v10, "\u0647\u0645\u0645"

    const-string v11, "Hmm"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->D:Liy4;

    const-string v12, "Oh"

    const-string/jumbo v13, "\u041e"

    const-string v4, "Oh"

    const-string v5, "Oh"

    const-string v6, "Oh"

    const-string v7, "Oh"

    const-string/jumbo v8, "\u1ed2"

    const-string/jumbo v9, "\u0e42\u0e2d\u0e49"

    const-string/jumbo v10, "\u0623\u0648\u0647"

    const-string v11, "Oh"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->E:Liy4;

    const-string v12, "Wow"

    const-string/jumbo v13, "\u0423\u0445 \u0442\u044b"

    const-string v4, "Wow"

    const-string v5, "Uau"

    const-string v6, "Guau"

    const-string v7, "Wah"

    const-string v8, "Oa"

    const-string/jumbo v9, "\u0e27\u0e49\u0e32\u0e27"

    const-string/jumbo v10, "\u0648\u0627\u0648"

    const-string v11, "Waouh"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->F:Liy4;

    const-string v11, "Vater"

    const-string/jumbo v12, "\u041e\u0442\u0435\u0446"

    const-string v3, "Father"

    const-string v4, "Pai"

    const-string v5, "Padre"

    const-string v6, "Ayah"

    const-string v7, "Ph\u1ee5 th\u00e2n"

    const-string/jumbo v8, "\u0e17\u0e48\u0e32\u0e19\u0e1e\u0e48\u0e2d"

    const-string/jumbo v9, "\u0623\u0628\u064a"

    const-string v10, "P\u00e8re"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->G:Liy4;

    const-string v12, "Mutter"

    const-string/jumbo v13, "\u041c\u0430\u0442\u0443\u0448\u043a\u0430"

    const-string v4, "Mother"

    const-string v5, "M\u00e3e"

    const-string v6, "Madre"

    const-string v7, "Ibu"

    const-string v8, "M\u1eabu th\u00e2n"

    const-string/jumbo v9, "\u0e17\u0e48\u0e32\u0e19\u0e41\u0e21\u0e48"

    const-string/jumbo v10, "\u0623\u0645\u064a"

    const-string v11, "M\u00e8re"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->H:Liy4;

    const-string v12, "Bruder"

    const-string/jumbo v13, "\u0411\u0440\u0430\u0442"

    const-string v4, "Brother"

    const-string v5, "Irm\u00e3o"

    const-string v6, "Hermano"

    const-string v7, "Kakak"

    const/4 v8, 0x0

    const-string/jumbo v9, "\u0e17\u0e48\u0e32\u0e19\u0e1e\u0e35\u0e48"

    const-string/jumbo v10, "\u0623\u062e\u064a"

    const-string v11, "Grand fr\u00e8re"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->I:Liy4;

    const-string v12, "Schwester"

    const-string/jumbo v13, "\u0421\u0435\u0441\u0442\u0440\u0430"

    const-string v4, "Sister"

    const-string v5, "Irm\u00e3"

    const-string v6, "Hermana"

    const-string v7, "Kakak"

    const-string/jumbo v9, "\u0e17\u0e48\u0e32\u0e19\u0e1e\u0e35\u0e48"

    const-string/jumbo v10, "\u0623\u062e\u062a\u064a"

    const-string v11, "Grande s\u0153ur"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->J:Liy4;

    const-string v12, "Papa"

    const-string/jumbo v13, "\u041f\u0430\u043f\u0430"

    const-string v4, "Dad"

    const-string v5, "Pai"

    const-string v6, "Pap\u00e1"

    const-string v7, "Ayah"

    const-string v8, "B\u1ed1"

    const-string/jumbo v9, "\u0e1e\u0e48\u0e2d"

    const-string/jumbo v10, "\u0623\u0628\u064a"

    const-string v11, "Papa"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v1

    sput-object v1, Ljy4;->K:Liy4;

    const-string v12, "Mama"

    const-string/jumbo v13, "\u041c\u0430\u043c\u0430"

    const-string v4, "Mom"

    const-string v5, "M\u00e3e"

    const-string v6, "Mam\u00e1"

    const-string v7, "Ibu"

    const-string v8, "M\u1eb9"

    const-string/jumbo v9, "\u0e41\u0e21\u0e48"

    const-string/jumbo v10, "\u0623\u0645\u064a"

    const-string v11, "Maman"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ljy4;->d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;

    move-result-object v0

    sput-object v0, Ljy4;->L:Liy4;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_41

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_41

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_1a

    goto :goto_4f

    :cond_1a
    move v4, v0

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_2c

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_2c

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_2c
    move v5, v0

    :goto_2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_3e

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_3e

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_3e
    if-ge v4, v5, :cond_3

    goto :goto_4f

    :cond_41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v1, p0, :cond_4f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v2, p0, :cond_4f

    const/4 p0, 0x1

    return p0

    :cond_4f
    :goto_4f
    return v0
.end method

.method public static b(C)Z
    .registers 2

    const/16 v0, 0x3041

    if-gt v0, p0, :cond_9

    const/16 v0, 0x3097

    if-ge p0, v0, :cond_9

    goto :goto_26

    :cond_9
    const/16 v0, 0x30a1

    if-gt v0, p0, :cond_12

    const/16 v0, 0x30fb

    if-ge p0, v0, :cond_12

    goto :goto_26

    :cond_12
    const v0, 0xac00

    if-gt v0, p0, :cond_1d

    const v0, 0xd7a4

    if-ge p0, v0, :cond_1d

    goto :goto_26

    :cond_1d
    const-string/jumbo v0, "\u7236\u6bcd\u5144\u59c9\u4e0a"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 29

    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_e
    :goto_e
    const/16 v16, 0x0

    goto/16 :goto_51c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xc

    if-le v1, v3, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    move v3, v1

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_30

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljy4;->b(C)Z

    move-result v4

    if-nez v4, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_34
    if-le v4, v3, :cond_e

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljy4;->b(C)Z

    move-result v5

    if-nez v5, :cond_45

    add-int/lit8 v4, v4, -0x1

    goto :goto_34

    :cond_45
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move v4, v1

    :goto_52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_66

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljy4;->b(C)Z

    move-result v6

    if-nez v6, :cond_63

    goto :goto_e

    :cond_63
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_66
    move v4, v1

    :goto_67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_7e

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string/jumbo v7, "\u30fc\u2500\u2501\u2015\u2014\u2013-\uff70\u2010\u2026\u2025.\u30fb\u00b7 "

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_7b

    goto :goto_e

    :cond_7b
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_7e
    move v4, v1

    :goto_7f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_96

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string v7, "!?\uff01\uff1f\u2026\u2025.\u3002\u3001,\uff0c~\uff5e\u301c\u30fc\uff70\u30fb "

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_93

    goto/16 :goto_e

    :cond_93
    add-int/lit8 v4, v4, 0x1

    goto :goto_7f

    :cond_96
    move v4, v1

    :goto_97
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xd7a4

    const v8, 0xac00

    const/4 v9, 0x1

    if-ge v4, v6, :cond_b1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v8, v6, :cond_af

    if-ge v6, v7, :cond_af

    add-int/lit8 v4, v4, 0x1

    goto :goto_97

    :cond_af
    move v4, v1

    goto :goto_b2

    :cond_b1
    move v4, v9

    :goto_b2
    if-nez v4, :cond_c8

    move v6, v1

    :goto_b5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_c8

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v8, v10, :cond_c5

    if-ge v10, v7, :cond_c5

    goto/16 :goto_e

    :cond_c5
    add-int/lit8 v6, v6, 0x1

    goto :goto_b5

    :cond_c8
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x2d

    if-lez v7, :cond_f7

    const-string v7, "auto"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f7

    invoke-static {v6}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_ed

    const-string v7, "ko"

    goto :goto_ef

    :cond_ed
    const-string v7, "ja"

    :goto_ef
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f7

    goto/16 :goto_e

    :cond_f7
    const/16 v6, 0x30a1

    if-nez v4, :cond_111

    move v7, v1

    :goto_fc
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_10f

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v6, v10, :cond_111

    const/16 v11, 0x30fb

    if-ge v10, v11, :cond_111

    add-int/lit8 v7, v7, 0x1

    goto :goto_fc

    :cond_10f
    move v7, v9

    goto :goto_112

    :cond_111
    move v7, v1

    :goto_112
    move v10, v1

    :goto_113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xff1f

    const/16 v13, 0x3f

    if-ge v10, v11, :cond_12c

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v13, :cond_12a

    if-ne v11, v12, :cond_127

    goto :goto_12a

    :cond_127
    add-int/lit8 v10, v10, 0x1

    goto :goto_113

    :cond_12a
    :goto_12a
    move v10, v9

    goto :goto_12d

    :cond_12c
    move v10, v1

    :goto_12d
    move v11, v1

    :goto_12e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xff01

    const/16 v1, 0x21

    if-ge v11, v14, :cond_148

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v1, :cond_146

    if-ne v14, v15, :cond_142

    goto :goto_146

    :cond_142
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x0

    goto :goto_12e

    :cond_146
    :goto_146
    move v11, v9

    goto :goto_149

    :cond_148
    const/4 v11, 0x0

    :goto_149
    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_14c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v12, "..."

    const/16 v13, 0x2025

    const/16 v15, 0x2026

    if-ge v14, v2, :cond_16c

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v15, :cond_172

    if-ne v2, v13, :cond_161

    goto :goto_172

    :cond_161
    add-int/lit8 v14, v14, 0x1

    const v12, 0xff1f

    const/16 v13, 0x3f

    const v15, 0xff01

    goto :goto_14c

    :cond_16c
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_174

    :cond_172
    :goto_172
    move v2, v9

    goto :goto_175

    :cond_174
    const/4 v2, 0x0

    :goto_175
    const/4 v14, 0x0

    :goto_176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v14, v13, :cond_190

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const-string/jumbo v15, "\u30fc\u2500\u2501\u2015\u2014\u2013-\uff70\u2010"

    invoke-static {v15, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-eqz v13, :cond_18b

    move v13, v9

    goto :goto_191

    :cond_18b
    add-int/lit8 v14, v14, 0x1

    const/16 v15, 0x2026

    goto :goto_176

    :cond_190
    const/4 v13, 0x0

    :goto_191
    if-eqz v4, :cond_194

    goto :goto_1cd

    :cond_194
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_19e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v15, v1, :cond_1bd

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v6, v1, :cond_1b1

    const/16 v6, 0x30f7

    if-ge v1, v6, :cond_1b1

    add-int/lit8 v1, v1, -0x60

    int-to-char v1, v1

    :cond_1b1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x30a1

    goto :goto_19e

    :cond_1bd
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_1cd
    const/4 v1, 0x0

    :goto_1ce
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_1e5

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string/jumbo v14, "\u30fc\uff5e\u301c~\uff70"

    invoke-static {v14, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_1e2

    goto :goto_1fd

    :cond_1e2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ce

    :cond_1e5
    const/4 v1, 0x0

    :goto_1e6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v9, :cond_1ff

    const-string/jumbo v6, "\u3041\u3043\u3045\u3047\u3049"

    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v14

    invoke-static {v6, v14}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_1ff

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_1fd
    move v1, v9

    goto :goto_1e6

    :cond_1ff
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v9, :cond_20f

    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v6

    const/16 v14, 0x3063

    if-ne v6, v14, :cond_20f

    move v6, v9

    goto :goto_210

    :cond_20f
    const/4 v6, 0x0

    :goto_210
    if-eqz v6, :cond_216

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_216
    sget-object v9, Ljy4;->t:Liy4;

    sget-object v14, Ljy4;->w:Liy4;

    sget-object v15, Ljy4;->C:Liy4;

    if-eqz v4, :cond_268

    const-string/jumbo v2, "\uc544\ube60"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22b

    sget-object v9, Ljy4;->K:Liy4;

    goto/16 :goto_354

    :cond_22b
    const-string/jumbo v2, "\uc5c4\ub9c8"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_238

    sget-object v9, Ljy4;->L:Liy4;

    goto/16 :goto_354

    :cond_238
    const-string/jumbo v2, "\uc751"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_249

    if-eqz v10, :cond_246

    :goto_243
    move-object v9, v15

    goto/16 :goto_354

    :cond_246
    :goto_246
    move-object v9, v14

    goto/16 :goto_354

    :cond_249
    const-string/jumbo v2, "\uc5b4"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_256

    if-eqz v10, :cond_256

    goto/16 :goto_354

    :cond_256
    sget-object v2, Ljy4;->p:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_264

    if-nez v10, :cond_264

    sget-object v9, Ljy4;->F:Liy4;

    goto/16 :goto_354

    :cond_264
    :goto_264
    move-object/from16 v9, v16

    goto/16 :goto_354

    :cond_268
    sget-object v4, Ljy4;->l:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_274

    sget-object v9, Ljy4;->G:Liy4;

    goto/16 :goto_354

    :cond_274
    sget-object v4, Ljy4;->m:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_280

    sget-object v9, Ljy4;->H:Liy4;

    goto/16 :goto_354

    :cond_280
    sget-object v4, Ljy4;->n:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28c

    sget-object v9, Ljy4;->I:Liy4;

    goto/16 :goto_354

    :cond_28c
    sget-object v4, Ljy4;->o:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_298

    sget-object v9, Ljy4;->J:Liy4;

    goto/16 :goto_354

    :cond_298
    if-eqz v6, :cond_29b

    goto :goto_264

    :cond_29b
    const-string/jumbo v4, "\u3042"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v20, Ljy4;->s:Liy4;

    if-eqz v6, :cond_2b2

    if-nez v1, :cond_2b2

    if-eqz v10, :cond_2ae

    :goto_2aa
    move-object/from16 v9, v20

    goto/16 :goto_354

    :cond_2ae
    sget-object v9, Ljy4;->r:Liy4;

    goto/16 :goto_354

    :cond_2b2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c1

    const-string/jumbo v4, "\u3042\u3042"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c4

    :cond_2c1
    if-eqz v10, :cond_2c4

    goto :goto_2aa

    :cond_2c4
    const-string/jumbo v4, "\u3048"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d7

    if-nez v1, :cond_2d7

    if-eqz v10, :cond_2d3

    goto/16 :goto_354

    :cond_2d3
    sget-object v9, Ljy4;->u:Liy4;

    goto/16 :goto_354

    :cond_2d7
    const-string/jumbo v4, "\u3042\u306e"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e8

    if-nez v10, :cond_2e8

    if-nez v11, :cond_2e8

    sget-object v9, Ljy4;->v:Liy4;

    goto/16 :goto_354

    :cond_2e8
    const-string/jumbo v4, "\u304a\u3046"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f7

    if-nez v1, :cond_2f7

    if-nez v10, :cond_2f7

    goto/16 :goto_246

    :cond_2f7
    const-string/jumbo v4, "\u306a\u3093\u3068"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30a

    if-nez v1, :cond_30a

    if-eqz v10, :cond_307

    sget-object v9, Ljy4;->z:Liy4;

    goto :goto_354

    :cond_307
    sget-object v9, Ljy4;->y:Liy4;

    goto :goto_354

    :cond_30a
    const-string/jumbo v4, "\u3067"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31f

    if-nez v1, :cond_31f

    if-nez v10, :cond_31c

    if-eqz v13, :cond_31f

    sget-object v9, Ljy4;->A:Liy4;

    goto :goto_354

    :cond_31c
    sget-object v9, Ljy4;->B:Liy4;

    goto :goto_354

    :cond_31f
    const-string/jumbo v4, "\u3093"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_335

    if-nez v10, :cond_32e

    if-nez v2, :cond_32e

    if-eqz v1, :cond_335

    :cond_32e
    if-eqz v10, :cond_332

    goto/16 :goto_243

    :cond_332
    sget-object v9, Ljy4;->D:Liy4;

    goto :goto_354

    :cond_335
    const-string/jumbo v2, "\u307b\u3046"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_343

    if-nez v1, :cond_343

    sget-object v9, Ljy4;->E:Liy4;

    goto :goto_354

    :cond_343
    const-string/jumbo v2, "\u306f\u3044"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_264

    if-eqz v7, :cond_264

    if-nez v1, :cond_264

    if-nez v10, :cond_264

    sget-object v9, Ljy4;->x:Liy4;

    :goto_354
    if-nez v9, :cond_358

    goto/16 :goto_51c

    :cond_358
    iget-object v2, v9, Liy4;->b:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Liy4;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_36e

    goto/16 :goto_51c

    :cond_36e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x2c

    if-ge v7, v8, :cond_3f7

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v0, v12}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_38c

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x3

    goto :goto_374

    :cond_38c
    const/16 v11, 0x21

    if-eq v8, v11, :cond_397

    const v11, 0xff01

    if-ne v8, v11, :cond_39b

    const/16 v11, 0x21

    :cond_397
    const v14, 0xff1f

    goto :goto_3f0

    :cond_39b
    const/16 v14, 0x3f

    if-eq v8, v14, :cond_3e8

    const v14, 0xff1f

    if-ne v8, v14, :cond_3a7

    :goto_3a4
    const/16 v8, 0x3f

    goto :goto_3ec

    :cond_3a7
    const/16 v15, 0x2026

    if-eq v8, v15, :cond_3e4

    const/16 v15, 0x2025

    if-ne v8, v15, :cond_3b2

    const/16 v15, 0x2026

    goto :goto_3e4

    :cond_3b2
    const/16 v15, 0x2e

    if-eq v8, v15, :cond_3e0

    const/16 v11, 0x3002

    if-ne v8, v11, :cond_3bb

    goto :goto_3e0

    :cond_3bb
    const/16 v11, 0x3001

    if-eq v8, v11, :cond_3dc

    if-eq v8, v10, :cond_3dc

    const v11, 0xff0c

    if-ne v8, v11, :cond_3c7

    goto :goto_3dc

    :cond_3c7
    const/16 v10, 0x7e

    if-eq v8, v10, :cond_3d8

    const v11, 0xff5e

    if-eq v8, v11, :cond_3d8

    const/16 v11, 0x301c

    if-ne v8, v11, :cond_3d5

    goto :goto_3d8

    :cond_3d5
    :goto_3d5
    const/16 v11, 0x21

    goto :goto_3f3

    :cond_3d8
    :goto_3d8
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d5

    :cond_3dc
    :goto_3dc
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d5

    :cond_3e0
    :goto_3e0
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d5

    :cond_3e4
    :goto_3e4
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d5

    :cond_3e8
    const v14, 0xff1f

    goto :goto_3a4

    :goto_3ec
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d5

    :goto_3f0
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3f3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_374

    :cond_3f7
    const/16 v11, 0x21

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3fe
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, ""

    if-ge v6, v7, :cond_41a

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v11, :cond_446

    const/16 v14, 0x3f

    if-eq v7, v14, :cond_446

    const/16 v15, 0x2026

    if-ne v7, v15, :cond_415

    goto :goto_446

    :cond_415
    add-int/lit8 v6, v6, 0x1

    const/16 v11, 0x21

    goto :goto_3fe

    :cond_41a
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_421

    goto :goto_446

    :cond_421
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_438

    const-string v1, "."

    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_446

    :cond_438
    iget-boolean v2, v9, Liy4;->c:Z

    if-eqz v2, :cond_446

    if-eqz v1, :cond_446

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_446

    const-string v0, "!"

    :cond_446
    :goto_446
    if-eqz v13, :cond_44c

    const-string/jumbo v12, "\u2014"

    goto :goto_46f

    :cond_44c
    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_453

    goto :goto_46f

    :cond_453
    const/4 v1, 0x0

    :goto_454
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_46e

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v15, 0x2026

    if-eq v2, v15, :cond_46a

    const/16 v6, 0x2025

    if-ne v2, v6, :cond_467

    goto :goto_46a

    :cond_467
    add-int/lit8 v1, v1, 0x1

    goto :goto_454

    :cond_46a
    :goto_46a
    const-string/jumbo v12, "\u2026"

    goto :goto_46f

    :cond_46e
    move-object v12, v8

    :goto_46f
    const-string v1, "es"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_501

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    :goto_481
    if-ge v5, v2, :cond_495

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v14, 0x3f

    const/16 v11, 0x21

    if-eq v6, v14, :cond_48f

    if-ne v6, v11, :cond_492

    :cond_48f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_492
    add-int/lit8 v5, v5, 0x1

    goto :goto_481

    :cond_495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_49a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_4c2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v8}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v6

    if-nez v6, :cond_4ab

    goto :goto_4b2

    :cond_4ab
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, v5, :cond_4b2

    goto :goto_4bf

    :cond_4b2
    :goto_4b2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    :goto_4bf
    add-int/lit8 v2, v2, 0x1

    goto :goto_49a

    :cond_4c2
    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_4d4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_4f1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v14, 0x3f

    if-ne v6, v14, :cond_4e5

    const/16 v6, 0xbf

    goto :goto_4e7

    :cond_4e5
    const/16 v6, 0xa1

    :goto_4e7
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4d4

    :cond_4f1
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_501
    const-string v1, "ar"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_517

    const/16 v1, 0x61f

    const/16 v14, 0x3f

    invoke-static {v14, v0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x60c

    invoke-static {v10, v0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_517
    invoke-static {v12, v8, v4, v0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_51c
    return-object v16
.end method

.method public static d(Ljy4;[Ljava/lang/String;Ljava/lang/String;I)Liy4;
    .registers 6

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_6

    const-string p2, ""

    :cond_6
    and-int/lit8 p0, p3, 0x4

    if-eqz p0, :cond_c

    const/4 p0, 0x0

    goto :goto_d

    :cond_c
    const/4 p0, 0x1

    :goto_d
    sget-object p3, Ljy4;->q:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :goto_44
    if-eqz v0, :cond_24

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Liy4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Liy4;->a:Ljava/util/Map;

    iput-object p2, p3, Liy4;->b:Ljava/lang/String;

    iput-boolean p0, p3, Liy4;->c:Z

    return-object p3
.end method

.method public static e(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_fb

    :cond_10
    const/4 v0, 0x0

    move v1, v0

    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_27

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_fb

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_27
    move v1, v0

    :goto_28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4c

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x61

    if-gt v3, v2, :cond_41

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_41

    goto :goto_49

    :cond_41
    const/16 v3, 0x41

    if-gt v3, v2, :cond_fb

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_fb

    :cond_49
    :goto_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4c
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljy4;->a:Lkotlin/text/Regex;

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_63
    :goto_63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_63

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_7a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_82

    goto/16 :goto_fb

    :cond_82
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    :goto_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_f1

    add-int/2addr v0, v4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_bc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-gt v5, v6, :cond_bc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_bc

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8f

    :cond_bc
    sget-object v4, Ljy4;->b:Lkotlin/text/Regex;

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ed

    sget-object v4, Ljy4;->c:Lkotlin/text/Regex;

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ed

    sget-object v4, Ljy4;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_d7

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d7

    goto :goto_fb

    :cond_d7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Ljy4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_db

    :cond_ed
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_f1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v4, v0, :cond_fb

    const/4 v1, 0x5

    if-ge v0, v1, :cond_fb

    return-object p0

    :cond_fb
    :goto_fb
    const/4 p0, 0x0

    return-object p0
.end method
