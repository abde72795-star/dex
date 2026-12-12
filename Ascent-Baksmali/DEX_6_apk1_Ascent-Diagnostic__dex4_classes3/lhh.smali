.class public final Llhh;
.super Llep;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lkhh;->c:Lkhh;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llhh;->b:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>([Lkhh;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    if-nez v0, :cond_9

    sget-object p1, Llhh;->b:Ljava/util/Set;

    goto :goto_12

    :cond_9
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Llhh;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;ILjava/lang/String;)I
    .registers 13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x26

    const/4 v3, 0x0

    if-ne v1, v2, :cond_fc

    add-int/lit8 v1, v0, -0x2

    if-ge p2, v1, :cond_fc

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_fc

    add-int/lit8 v1, p2, 0x2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x58

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2c

    const/16 v4, 0x78

    if-eq v2, v4, :cond_2c

    move p2, v3

    goto :goto_33

    :cond_2c
    add-int/lit8 v1, p2, 0x3

    if-ne v1, v0, :cond_32

    goto/16 :goto_fc

    :cond_32
    move p2, v5

    :goto_33
    move v2, v1

    :goto_34
    if-ge v2, v0, :cond_5f

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x30

    if-gt v6, v4, :cond_43

    const/16 v6, 0x3a

    if-ge v4, v6, :cond_43

    goto :goto_5c

    :cond_43
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x61

    if-gt v6, v4, :cond_50

    const/16 v6, 0x67

    if-ge v4, v6, :cond_50

    goto :goto_5c

    :cond_50
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x41

    if-gt v6, v4, :cond_5f

    const/16 v6, 0x47

    if-ge v4, v6, :cond_5f

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_5f
    if-eq v2, v0, :cond_6b

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x3b

    if-ne v0, v4, :cond_6b

    move v0, v5

    goto :goto_6c

    :cond_6b
    move v0, v3

    :goto_6c
    if-nez v0, :cond_89

    sget-object v4, Lkhh;->c:Lkhh;

    iget-object p0, p0, Llhh;->a:Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto/16 :goto_fc

    :cond_7a
    sget-object v4, Lkhh;->d:Lkhh;

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto :goto_89

    :cond_83
    const-string p0, "Semi-colon required at end of numeric entity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v3

    :cond_89
    :goto_89
    const/16 p0, 0xa

    if-eqz p2, :cond_9f

    :try_start_8d
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p3

    goto :goto_ae

    :cond_9f
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p3, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p3
    :try_end_ae
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_ae} :catch_fc

    :goto_ae
    const v4, 0xffff

    const/4 v6, 0x2

    if-le p3, v4, :cond_e6

    ushr-int/lit8 v4, p3, 0x10

    if-nez v4, :cond_be

    new-array p0, v5, [C

    int-to-char p3, p3

    aput-char p3, p0, v3

    goto :goto_d7

    :cond_be
    const/16 v7, 0x11

    if-ge v4, v7, :cond_e2

    new-array v4, v6, [C

    and-int/lit16 v7, p3, 0x3ff

    const v8, 0xdc00

    add-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v4, v5

    ushr-int/lit8 p0, p3, 0xa

    const p3, 0xd7c0

    add-int/2addr p0, p3

    int-to-char p0, p0

    aput-char p0, v4, v3

    move-object p0, v4

    :goto_d7
    array-length p3, p0

    :goto_d8
    if-ge v3, p3, :cond_ee

    aget-char v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d8

    :cond_e2
    invoke-static {}, Lkhv;->o()V

    return v3

    :cond_e6
    if-ltz p3, :cond_f3

    if-gt p3, v4, :cond_f3

    int-to-char p0, p3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ee
    add-int/2addr v2, v6

    sub-int/2addr v2, v1

    add-int/2addr v2, p2

    add-int/2addr v2, v0

    return v2

    :cond_f3
    const-string p0, "Invalid Char code: "

    invoke-static {p3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :catch_fc
    :cond_fc
    :goto_fc
    return v3
.end method
