.class public final Lyads/dg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lyads/su2;

.field public static final d:Lyads/su2;

.field public static final e:Lyads/su2;

.field public static final f:Lyads/su2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/dg5;->b:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object v0

    sput-object v0, Lyads/dg5;->c:Lyads/su2;

    const-string v0, "sesame"

    const-string v2, "circle"

    const-string v3, "dot"

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object v0

    sput-object v0, Lyads/dg5;->d:Lyads/su2;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object v0

    sput-object v0, Lyads/dg5;->e:Lyads/su2;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object v0

    sput-object v0, Lyads/dg5;->f:Lyads/su2;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/dg5;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/dg5;
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    return-object v0

    :cond_13
    sget-object v1, Lyads/dg5;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_2c

    array-length v1, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object p0

    goto :goto_37

    :cond_2c
    aget-object p0, p0, v2

    new-instance v1, Lyads/g65;

    invoke-direct {v1, p0}, Lyads/g65;-><init>(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_37

    :cond_35
    sget-object p0, Lyads/ro4;->k:Lyads/ro4;

    :goto_37
    sget-object v1, Lyads/dg5;->f:Lyads/su2;

    const-string v4, "set1"

    if-eqz v1, :cond_173

    if-eqz p0, :cond_16d

    new-instance v5, Lyads/r35;

    invoke-direct {v5, v1, p0}, Lyads/r35;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v1, Lyads/q35;

    invoke-direct {v1, v5}, Lyads/q35;-><init>(Lyads/r35;)V

    invoke-virtual {v1}, Lyads/m;->hasNext()Z

    move-result v5

    const-string v6, "outside"

    if-eqz v5, :cond_56

    invoke-virtual {v1}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_57

    :cond_56
    move-object v1, v6

    :goto_57
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x5305c081

    const/4 v8, 0x2

    if-eq v5, v7, :cond_80

    const v7, -0x41ecca5b

    if-eq v5, v7, :cond_78

    const v6, 0x58705dc

    if-eq v5, v6, :cond_6e

    goto :goto_85

    :cond_6e
    const-string v5, "after"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    move v1, v8

    goto :goto_86

    :cond_78
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    const/4 v1, -0x2

    goto :goto_86

    :cond_80
    const-string v5, "before"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_85
    :goto_85
    move v1, v3

    :goto_86
    sget-object v5, Lyads/dg5;->c:Lyads/su2;

    if-eqz v5, :cond_169

    new-instance v6, Lyads/r35;

    invoke-direct {v6, v5, p0}, Lyads/r35;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    const/4 v7, -0x1

    if-nez v5, :cond_c5

    new-instance p0, Lyads/q35;

    invoke-direct {p0, v6}, Lyads/q35;-><init>(Lyads/r35;)V

    invoke-virtual {p0}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x2dddaf

    if-eq v0, v3, :cond_ba

    const v3, 0x33af38

    if-eq v0, v3, :cond_b0

    goto :goto_bf

    :cond_b0
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bf

    move v7, v2

    goto :goto_bf

    :cond_ba
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_bf
    :goto_bf
    new-instance p0, Lyads/dg5;

    invoke-direct {p0, v7, v2, v1}, Lyads/dg5;-><init>(III)V

    return-object p0

    :cond_c5
    sget-object v5, Lyads/dg5;->e:Lyads/su2;

    if-eqz v5, :cond_165

    new-instance v6, Lyads/r35;

    invoke-direct {v6, v5, p0}, Lyads/r35;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sget-object v9, Lyads/dg5;->d:Lyads/su2;

    if-eqz v9, :cond_161

    new-instance v0, Lyads/r35;

    invoke-direct {v0, v9, p0}, Lyads/r35;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_e9

    invoke-static {p0, v9}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_e9

    new-instance p0, Lyads/dg5;

    invoke-direct {p0, v7, v2, v1}, Lyads/dg5;-><init>(III)V

    return-object p0

    :cond_e9
    new-instance p0, Lyads/q35;

    invoke-direct {p0, v6}, Lyads/q35;-><init>(Lyads/r35;)V

    invoke-virtual {p0}, Lyads/m;->hasNext()Z

    move-result v2

    const-string v4, "filled"

    if-eqz v2, :cond_fb

    invoke-virtual {p0}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_fc

    :cond_fb
    move-object p0, v4

    :goto_fc
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, -0x4bf7529e

    if-eq v2, v5, :cond_117

    const v4, 0x34264a

    if-eq v2, v4, :cond_10d

    goto :goto_11a

    :cond_10d
    const-string v2, "open"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11a

    move p0, v8

    goto :goto_11b

    :cond_117
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_11a
    :goto_11a
    move p0, v3

    :goto_11b
    new-instance v2, Lyads/q35;

    invoke-direct {v2, v0}, Lyads/q35;-><init>(Lyads/r35;)V

    invoke-virtual {v2}, Lyads/m;->hasNext()Z

    move-result v0

    const-string v4, "circle"

    if-eqz v0, :cond_12d

    invoke-virtual {v2}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_12e

    :cond_12d
    move-object v0, v4

    :goto_12e
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, -0x51134330

    if-eq v2, v5, :cond_158

    const v4, -0x35fdaa48    # -2135406.0f

    if-eq v2, v4, :cond_14e

    const v4, 0x18549

    if-eq v2, v4, :cond_144

    goto :goto_15b

    :cond_144
    const-string v2, "dot"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    move v3, v8

    goto :goto_15b

    :cond_14e
    const-string v2, "sesame"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    const/4 v3, 0x3

    goto :goto_15b

    :cond_158
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_15b
    :goto_15b
    new-instance v0, Lyads/dg5;

    invoke-direct {v0, v3, p0, v1}, Lyads/dg5;-><init>(III)V

    return-object v0

    :cond_161
    invoke-static {v4}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_165
    invoke-static {v4}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_169
    invoke-static {v4}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_16d
    const-string p0, "set2"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_173
    invoke-static {v4}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
