.class public final Lyads/wp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:[C


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lyads/wp2;->j:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wp2;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/wp2;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/wp2;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/wp2;->d:Ljava/lang/String;

    iput p5, p0, Lyads/wp2;->e:I

    iput-object p7, p0, Lyads/wp2;->f:Ljava/util/List;

    iput-object p8, p0, Lyads/wp2;->g:Ljava/lang/String;

    iput-object p9, p0, Lyads/wp2;->h:Ljava/lang/String;

    const-string p2, "https"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/wp2;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyads/wp2;->h:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    const/16 v2, 0x2f

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    iget-object v1, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "?#"

    invoke-static {v0, v2, v1, v3}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 7

    iget-object v0, p0, Lyads/wp2;->h:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x2f

    invoke-static {v0, v3, v1, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    iget-object v1, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v4, "?#"

    invoke-static {v0, v2, v1, v4}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    if-ge v0, v1, :cond_37

    add-int/lit8 v0, v0, 0x1

    iget-object v4, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v4

    iget-object v5, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_22

    :cond_37
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyads/wp2;->f:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, p0, Lyads/wp2;->h:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x3f

    invoke-static {v0, v3, v1, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x23

    invoke-static {v1, v3, v0, v2}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v1

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/net/URI;
    .registers 10

    new-instance v0, Lyads/up2;

    invoke-direct {v0}, Lyads/up2;-><init>()V

    iget-object v1, p0, Lyads/wp2;->a:Ljava/lang/String;

    iput-object v1, v0, Lyads/up2;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_15

    move-object v1, v2

    goto :goto_2f

    :cond_15
    iget-object v1, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iget-object v3, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, ":@"

    invoke-static {v1, v4, v3, v5}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    iput-object v1, v0, Lyads/up2;->b:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_3d

    move-object v1, v2

    goto :goto_5e

    :cond_3d
    iget-object v1, p0, Lyads/wp2;->h:Ljava/lang/String;

    iget-object v5, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    const/16 v6, 0x3a

    const/4 v7, 0x4

    invoke-static {v1, v6, v5, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v5, p0, Lyads/wp2;->h:Ljava/lang/String;

    const/16 v6, 0x40

    invoke-static {v5, v6, v4, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    iget-object v6, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_5e
    iput-object v1, v0, Lyads/up2;->c:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp2;->d:Ljava/lang/String;

    iput-object v1, v0, Lyads/up2;->d:Ljava/lang/String;

    iget v1, p0, Lyads/wp2;->e:I

    iget-object v5, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "http"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_77

    const/16 v5, 0x50

    goto :goto_83

    :cond_77
    const-string v6, "https"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_82

    const/16 v5, 0x1bb

    goto :goto_83

    :cond_82
    move v5, v7

    :goto_83
    if-eq v1, v5, :cond_87

    iget v7, p0, Lyads/wp2;->e:I

    :cond_87
    iput v7, v0, Lyads/up2;->e:I

    iget-object v1, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyads/wp2;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lyads/wp2;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_ab

    const/16 v6, 0xd3

    const-string v7, " \"\'<>#"

    invoke-static {v4, v4, v6, v1, v7}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyads/vp2;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_ac

    :cond_ab
    move-object v1, v5

    :goto_ac
    iput-object v1, v0, Lyads/up2;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/wp2;->g:Ljava/lang/String;

    if-nez v1, :cond_b4

    move-object p0, v5

    goto :goto_c4

    :cond_b4
    iget-object v1, p0, Lyads/wp2;->h:Ljava/lang/String;

    const/16 v6, 0x23

    invoke-static {v1, v6, v4, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_c4
    iput-object p0, v0, Lyads/up2;->h:Ljava/lang/String;

    iget-object p0, v0, Lyads/up2;->d:Ljava/lang/String;

    if-eqz p0, :cond_d6

    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "[\"<>^`{|}]"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_d7

    :cond_d6
    move-object p0, v5

    :goto_d7
    iput-object p0, v0, Lyads/up2;->d:Ljava/lang/String;

    iget-object p0, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v4

    :goto_e0
    if-ge v1, p0, :cond_f8

    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0xe3

    const-string v8, "[]"

    invoke-static {v4, v4, v7, v6, v8}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e0

    :cond_f8
    iget-object p0, v0, Lyads/up2;->g:Ljava/util/ArrayList;

    if-eqz p0, :cond_11b

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v4

    :goto_101
    if-ge v3, v1, :cond_11b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_114

    const/16 v7, 0xc3

    const-string v8, "\\^`{|}"

    invoke-static {v4, v4, v7, v6, v8}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_115

    :cond_114
    move-object v6, v5

    :goto_115
    invoke-interface {p0, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_101

    :cond_11b
    iget-object p0, v0, Lyads/up2;->h:Ljava/lang/String;

    if-eqz p0, :cond_128

    const/16 v1, 0xa3

    const-string v3, " \"#<>\\^`{|}"

    invoke-static {v4, v4, v1, p0, v3}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_129

    :cond_128
    move-object p0, v5

    :goto_129
    iput-object p0, v0, Lyads/up2;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/up2;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_12f
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_134
    .catch Ljava/net/URISyntaxException; {:try_start_12f .. :try_end_134} :catch_135

    return-object v0

    :catch_135
    move-exception v0

    :try_start_136
    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_145} :catch_149

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_149
    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/wp2;

    if-eqz v0, :cond_12

    check-cast p1, Lyads/wp2;

    iget-object p1, p1, Lyads/wp2;->h:Ljava/lang/String;

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    return-object p0
.end method
