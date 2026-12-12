.class public abstract Lyid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 61

    const-string/jumbo v22, "\ub824\uace0"

    const-string/jumbo v23, "\uba74\uc11c"

    const-string/jumbo v1, "\uace0"

    const-string/jumbo v2, "\uba70"

    const-string/jumbo v3, "\uba74"

    const-string/jumbo v4, "\uc11c"

    const-string/jumbo v5, "\uc740"

    const-string/jumbo v6, "\ub294"

    const-string/jumbo v7, "\uc744"

    const-string/jumbo v8, "\ub97c"

    const-string/jumbo v9, "\uc5d0"

    const-string/jumbo v10, "\uc758"

    const-string/jumbo v11, "\uc640"

    const-string/jumbo v12, "\uacfc"

    const-string/jumbo v13, "\ub85c"

    const-string/jumbo v14, "\ub3c4"

    const-string/jumbo v15, "\ubd80\ud130"

    const-string/jumbo v16, "\uae4c\uc9c0"

    const-string/jumbo v17, "\uc5d0\uac8c"

    const-string/jumbo v18, "\ud55c\ud14c"

    const-string/jumbo v19, "\ub294\ub370"

    const-string/jumbo v20, "\uc9c0\ub9cc"

    const-string/jumbo v21, "\ub3c4\ub85d"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyid;->a:Ljava/util/List;

    const-string v59, "does"

    const-string v60, "did"

    const-string v1, "a"

    const-string v2, "an"

    const-string/jumbo v3, "the"

    const-string v4, "of"

    const-string/jumbo v5, "to"

    const-string v6, "in"

    const-string v7, "on"

    const-string v8, "at"

    const-string v9, "by"

    const-string v10, "for"

    const-string/jumbo v11, "with"

    const-string v12, "from"

    const-string v13, "and"

    const-string v14, "or"

    const-string v15, "but"

    const-string v16, "nor"

    const-string/jumbo v17, "so"

    const-string v18, "as"

    const-string v19, "if"

    const-string/jumbo v20, "than"

    const-string/jumbo v21, "that"

    const-string/jumbo v22, "this"

    const-string/jumbo v23, "these"

    const-string/jumbo v24, "those"

    const-string v25, "his"

    const-string v26, "her"

    const-string v27, "its"

    const-string v28, "my"

    const-string/jumbo v29, "your"

    const-string v30, "our"

    const-string/jumbo v31, "their"

    const-string v32, "is"

    const-string v33, "are"

    const-string/jumbo v34, "was"

    const-string/jumbo v35, "were"

    const-string v36, "be"

    const-string v37, "been"

    const-string v38, "am"

    const-string v39, "not"

    const-string/jumbo v40, "who"

    const-string/jumbo v41, "which"

    const-string/jumbo v42, "when"

    const-string/jumbo v43, "where"

    const-string/jumbo v44, "while"

    const-string v45, "because"

    const-string v46, "into"

    const-string v47, "about"

    const-string v48, "like"

    const-string/jumbo v49, "will"

    const-string/jumbo v50, "would"

    const-string v51, "can"

    const-string v52, "could"

    const-string/jumbo v53, "should"

    const-string v54, "must"

    const-string v55, "have"

    const-string v56, "has"

    const-string v57, "had"

    const-string v58, "do"

    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyid;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(C)Z
    .registers 2

    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_a

    const v0, 0xa000

    if-ge p0, v0, :cond_a

    goto :goto_1b

    :cond_a
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_13

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_13

    goto :goto_1b

    :cond_13
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_1d

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method
