.class public abstract Lpft;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "^(www[0-9]*|web|ftp|wap|home|mobile|amp)\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lpft;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/ArrayList;

    const-string v6, "inline"

    const-string v7, "javascript"

    const-string v1, "about"

    const-string v2, "data"

    const-string v3, "file"

    const-string v4, "http"

    const-string v5, "https"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lpft;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v5, "http"

    const-string v6, "https"

    const-string v1, "data"

    const-string v2, "blob"

    const-string v3, "file"

    const-string v4, "filesystem"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lpft;->c:Ljava/util/ArrayList;

    const-string v0, "chrome"

    const-string v1, "chrome-native"

    const-string v2, "about"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_51
    if-ge v3, v2, :cond_6b

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_61
    const-string v0, "duplicate element: "

    invoke-static {v4, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_6b
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpft;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Lorg/chromium/url/GURL;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->f()Lorg/chromium/url/GURL;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x53

    invoke-static {v0, p0}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lpft;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lum2;->c()Lum2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lum2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, LJ/N;->OOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c(Lorg/chromium/url/GURL;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {p0}, Lpft;->m(Lorg/chromium/url/GURL;)Z

    move-result v0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {p0}, Lorg/chromium/url/GURL;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lorg/chromium/url/GURL;)Z
    .registers 3

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android-app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "intent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lorg/chromium/url/GURL;)Z
    .registers 6

    invoke-static {p0}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_2c

    :cond_8
    sget-object v0, Lpft;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "chrome"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-static {v2, v1}, LJ/N;->JI(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LJ/N;->ZJ(IJ)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    return v1

    :cond_2d
    :goto_2d
    return v2
.end method

.method public static f(Lorg/chromium/url/GURL;)Z
    .registers 2

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "chrome"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "chrome-native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lorg/chromium/url/GURL;)Z
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/url/GURL;->b:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    sget-object v0, Lpft;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Lorg/chromium/url/GURL;)Z
    .registers 1

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpft;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static i(Lorg/chromium/url/GURL;)Z
    .registers 2

    sget-object v0, Lpft;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Ltet;->a(Ljava/lang/String;)Lorg/chromium/url/GURL;

    move-result-object p0

    invoke-static {p0}, Lpft;->k(Lorg/chromium/url/GURL;)Z

    move-result p0

    return p0
.end method

.method public static k(Lorg/chromium/url/GURL;)Z
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/url/GURL;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    sget-object v0, Lpft;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3a

    :cond_12
    const-string v0, "newtab"

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "new-tab-page"

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "chrome://new-tab-page/"

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_38

    :cond_37
    return v1

    :cond_38
    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    return v1
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "http"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Lorg/chromium/url/GURL;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_20
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Lu3a;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method
