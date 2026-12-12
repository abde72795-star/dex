.class public Lorg/jsoup/parser/TagSet;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lorg/jsoup/parser/TagSet;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lorg/jsoup/parser/TagSet;

.field public c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 73

    const-string v63, "listing"

    const-string v64, "#root"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "body"

    const-string v4, "frameset"

    const-string v5, "script"

    const-string v6, "noscript"

    const-string v7, "style"

    const-string v8, "meta"

    const-string v9, "link"

    const-string v10, "title"

    const-string v11, "frame"

    const-string v12, "noframes"

    const-string v13, "section"

    const-string v14, "nav"

    const-string v15, "aside"

    const-string v16, "hgroup"

    const-string v17, "header"

    const-string v18, "footer"

    const-string v19, "p"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    const-string v26, "dialog"

    const-string v27, "search"

    const-string/jumbo v28, "ul"

    const-string v29, "ol"

    const-string v30, "pre"

    const-string v31, "div"

    const-string v32, "blockquote"

    const-string v33, "hr"

    const-string v34, "address"

    const-string v35, "figure"

    const-string v36, "figcaption"

    const-string v37, "form"

    const-string v38, "fieldset"

    const-string v39, "dl"

    const-string v40, "dt"

    const-string v41, "dd"

    const-string v42, "li"

    const-string v43, "table"

    const-string v44, "caption"

    const-string v45, "thead"

    const-string v46, "tfoot"

    const-string v47, "tbody"

    const-string v48, "colgroup"

    const-string v49, "col"

    const-string/jumbo v50, "tr"

    const-string v51, "th"

    const-string v52, "td"

    const-string v53, "details"

    const-string v54, "menu"

    const-string v55, "plaintext"

    const-string v56, "template"

    const-string v57, "article"

    const-string v58, "main"

    const-string v59, "center"

    const-string v60, "dir"

    const-string v61, "applet"

    const-string v62, "marquee"

    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    move-result-object v0

    const-string v71, "slot"

    const-string v72, "rb"

    const-string v1, "object"

    const-string v2, "base"

    const-string v3, "font"

    const-string/jumbo v4, "tt"

    const-string v5, "i"

    const-string v6, "b"

    const-string/jumbo v7, "u"

    const-string v8, "big"

    const-string v9, "small"

    const-string v10, "em"

    const-string v11, "strong"

    const-string v12, "dfn"

    const-string v13, "code"

    const-string v14, "samp"

    const-string v15, "kbd"

    const-string/jumbo v16, "var"

    const-string v17, "cite"

    const-string v18, "abbr"

    const-string v19, "time"

    const-string v20, "acronym"

    const-string v21, "mark"

    const-string v22, "ruby"

    const-string v23, "rt"

    const-string v24, "rp"

    const-string v25, "rtc"

    const-string v26, "a"

    const-string v27, "img"

    const-string/jumbo v28, "wbr"

    const-string v29, "map"

    const-string v30, "q"

    const-string v31, "sub"

    const-string v32, "sup"

    const-string v33, "bdo"

    const-string v34, "iframe"

    const-string v35, "embed"

    const-string v36, "span"

    const-string v37, "input"

    const-string v38, "select"

    const-string v39, "textarea"

    const-string v40, "label"

    const-string v41, "audio"

    const-string/jumbo v42, "video"

    const-string v43, "canvas"

    const-string v44, "optgroup"

    const-string v45, "option"

    const-string v46, "legend"

    const-string v47, "datalist"

    const-string v48, "keygen"

    const-string v49, "output"

    const-string v50, "progress"

    const-string v51, "meter"

    const-string v52, "area"

    const-string v53, "param"

    const-string v54, "source"

    const-string/jumbo v55, "track"

    const-string v56, "summary"

    const-string v57, "command"

    const-string v58, "device"

    const-string v59, "basefont"

    const-string v60, "bgsound"

    const-string v61, "menuitem"

    const-string v62, "data"

    const-string v63, "bdi"

    const-string v64, "s"

    const-string v65, "strike"

    const-string v66, "nobr"

    const-string v67, "ins"

    const-string v68, "del"

    const-string v69, "button"

    const-string v70, "picture"

    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    move-result-object v1

    const-string v15, "script"

    const-string v16, "style"

    const-string v2, "title"

    const-string v3, "p"

    const-string v4, "h1"

    const-string v5, "h2"

    const-string v6, "h3"

    const-string v7, "h4"

    const-string v8, "h5"

    const-string v9, "h6"

    const-string v10, "pre"

    const-string v11, "address"

    const-string v12, "li"

    const-string v13, "th"

    const-string v14, "td"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v2

    const-string v22, "source"

    const-string/jumbo v23, "track"

    const-string v3, "meta"

    const-string v4, "link"

    const-string v5, "base"

    const-string v6, "frame"

    const-string v7, "img"

    const-string v8, "br"

    const-string/jumbo v9, "wbr"

    const-string v10, "embed"

    const-string v11, "hr"

    const-string v12, "input"

    const-string v13, "keygen"

    const-string v14, "col"

    const-string v15, "command"

    const-string v16, "device"

    const-string v17, "area"

    const-string v18, "basefont"

    const-string v19, "bgsound"

    const-string v20, "menuitem"

    const-string v21, "param"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "pre"

    const-string v5, "plaintext"

    const-string v6, "title"

    const-string v7, "textarea"

    const-string v8, "script"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v13, "style"

    const-string/jumbo v14, "xmp"

    const-string v9, "iframe"

    const-string v10, "noembed"

    const-string v11, "noframes"

    const-string v12, "script"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lorg/jsoup/internal/SharedConstants;->FormSubmitTags:[Ljava/lang/String;

    const-string v23, "embed"

    const-string v24, "iframe"

    const-string v9, "button"

    const-string v10, "input"

    const-string v11, "select"

    const-string v12, "textarea"

    const-string v13, "option"

    const-string v14, "output"

    const-string v15, "progress"

    const-string v16, "meter"

    const-string v17, "img"

    const-string v18, "picture"

    const-string v19, "audio"

    const-string/jumbo v20, "video"

    const-string v21, "canvas"

    const-string v22, "object"

    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "math"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "mn"

    const-string v12, "mtext"

    const-string v13, "mi"

    const-string v14, "mo"

    const-string v15, "msup"

    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "femerge"

    const-string v13, "femergenode"

    const-string v14, "svg"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "text"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lorg/jsoup/parser/TagSet;

    invoke-direct {v14}, Lorg/jsoup/parser/TagSet;-><init>()V

    new-instance v15, Lx4r;

    move-object/from16 v16, v8

    const/4 v8, 0x5

    invoke-direct {v15, v8}, Lx4r;-><init>(B)V

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v14, v8, v0, v15}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v15, 0xa

    invoke-direct {v0, v15}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v1, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v2, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v3, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v4, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v5, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v6, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v7, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v8, v9, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v14, v1, v10, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v1, v11, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx4r;-><init>(B)V

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v14, v1, v12, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lx4r;-><init>(B)V

    invoke-virtual {v14, v1, v13, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lx4r;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lx4r;-><init>(B)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v1, v2, v0}, Lorg/jsoup/parser/TagSet;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    sput-object v14, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/TagSet;)V
    .registers 7

    iget-object v0, p1, Lorg/jsoup/parser/TagSet;->b:Lorg/jsoup/parser/TagSet;

    iget-object v1, p1, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_f

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_f
    invoke-direct {p0, v0, v1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    iget-object v0, p1, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_7a

    :cond_1b
    iget-object p1, p1, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/parser/Tag;

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_6e
    iget-object v2, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_7a
    :goto_7a
    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    iput-object p1, p0, Lorg/jsoup/parser/TagSet;->b:Lorg/jsoup/parser/TagSet;

    iput-object p2, p0, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static Html()Lorg/jsoup/parser/TagSet;
    .registers 3

    new-instance v0, Lorg/jsoup/parser/TagSet;

    sget-object v1, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/jsoup/parser/Tag;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->b()V

    iget-object v0, p1, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    new-instance v1, Lw4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public add(Lorg/jsoup/parser/Tag;)Lorg/jsoup/parser/TagSet;
    .registers 3

    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TagSet;->a(Lorg/jsoup/parser/Tag;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V
    .registers 9

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_1d

    aget-object v3, p2, v2

    invoke-virtual {p0, v3, p1}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v4

    if-nez v4, :cond_17

    new-instance v4, Lorg/jsoup/parser/Tag;

    invoke-direct {v4, v3, v3, p1}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v4, Lorg/jsoup/parser/Tag;->f:I

    invoke-virtual {p0, v4}, Lorg/jsoup/parser/TagSet;->add(Lorg/jsoup/parser/Tag;)Lorg/jsoup/parser/TagSet;

    :cond_17
    invoke-interface {p3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1d
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;
    .registers 6

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    if-nez p2, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_c
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    if-nez p2, :cond_1c

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1c
    if-eqz p4, :cond_1f

    goto :goto_20

    :cond_1f
    move-object p1, p2

    :goto_20
    invoke-virtual {p0, p2, p3}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    if-eqz v0, :cond_39

    if-eqz p4, :cond_38

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_38

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object p2

    iput-object p1, p2, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/jsoup/parser/TagSet;->a(Lorg/jsoup/parser/Tag;)V

    return-object p2

    :cond_38
    return-object v0

    :cond_39
    new-instance p4, Lorg/jsoup/parser/Tag;

    invoke-direct {p4, p1, p2, p3}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lorg/jsoup/parser/TagSet;->a(Lorg/jsoup/parser/Tag;)V

    return-object p4
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lorg/jsoup/parser/TagSet;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lorg/jsoup/parser/TagSet;

    iget-object p0, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/parser/Tag;

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->b:Lorg/jsoup/parser/TagSet;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TagSet;->a(Lorg/jsoup/parser/Tag;)V

    return-object p1

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TagSet;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onNewTag(Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;)",
            "Lorg/jsoup/parser/TagSet;"
        }
    .end annotation

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/TagSet;->c:Ljava/util/ArrayList;

    :cond_e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public valueOf(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 4

    sget-object v0, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {p0, p1, p2, v0}, Lorg/jsoup/parser/TagSet;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p3}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method
