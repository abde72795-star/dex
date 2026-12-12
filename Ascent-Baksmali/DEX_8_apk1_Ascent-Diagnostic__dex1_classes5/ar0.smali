.class public abstract Lar0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(La6v;)Ljava/util/ArrayList;
    .registers 9

    invoke-interface {p0}, La6v;->value()[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_39

    aget-object v4, p0, v3

    const/16 v5, 0x3d

    const/4 v6, 0x6

    invoke-static {v4, v5, v2, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_23

    new-instance v5, Lc5v;

    const-string v6, ""

    invoke-direct {v5, v6, v4}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_23
    new-instance v6, Lc5v;

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :goto_33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_39
    return-object v0
.end method
