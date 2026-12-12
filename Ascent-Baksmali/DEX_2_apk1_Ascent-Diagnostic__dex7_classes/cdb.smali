.class public abstract Lcdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 35

    const-string/jumbo v31, "tt"

    const-string/jumbo v32, "var"

    const-string v1, "a"

    const-string v2, "abbr"

    const-string v3, "acronym"

    const-string v4, "b"

    const-string v5, "bdo"

    const-string v6, "big"

    const-string v7, "br"

    const-string v8, "button"

    const-string v9, "cite"

    const-string v10, "code"

    const-string v11, "dfn"

    const-string v12, "em"

    const-string v13, "i"

    const-string v14, "img"

    const-string v15, "input"

    const-string v16, "kbd"

    const-string v17, "label"

    const-string v18, "map"

    const-string v19, "object"

    const-string v20, "q"

    const-string v21, "samp"

    const-string v22, "script"

    const-string v23, "select"

    const-string v24, "small"

    const-string v25, "span"

    const-string v26, "strong"

    const-string v27, "sub"

    const-string v28, "sup"

    const-string v29, "textarea"

    const-string v30, "time"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    const-string/jumbo v33, "ul"

    const-string/jumbo v34, "video"

    const-string v1, "address"

    const-string v2, "article"

    const-string v3, "aside"

    const-string v4, "blockquote"

    const-string v5, "canvas"

    const-string v6, "dd"

    const-string v7, "div"

    const-string v8, "dl"

    const-string v9, "fieldset"

    const-string v10, "figcaption"

    const-string v11, "figure"

    const-string v12, "footer"

    const-string v13, "form"

    const-string v14, "h1"

    const-string v15, "h2"

    const-string v16, "h3"

    const-string v17, "h4"

    const-string v18, "h5"

    const-string v19, "h6"

    const-string v20, "header"

    const-string v21, "hgroup"

    const-string v22, "hr"

    const-string v23, "li"

    const-string v24, "main"

    const-string v25, "nav"

    const-string v26, "noscript"

    const-string v27, "ol"

    const-string v28, "p"

    const-string v29, "pre"

    const-string v30, "section"

    const-string v31, "table"

    const-string v32, "tfoot"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcdb;->a:Ljava/util/Set;

    const-string v9, "base"

    const-string v10, "template"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "meta"

    const-string v4, "title"

    const-string v5, "style"

    const-string v6, "script"

    const-string v7, "noscript"

    const-string v8, "link"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcdb;->b:Ljava/util/Set;

    return-void
.end method
