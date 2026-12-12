.class public final Ley3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Ley3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ley3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ley3;->c:Ley3;

    return-void
.end method

.method public static a(C)Z
    .registers 5

    const/16 v0, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, p0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const/16 v3, 0x39

    if-gt p0, v3, :cond_e

    move v1, v2

    :cond_e
    and-int p0, v0, v1

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 16

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_f
    if-ge v2, p0, :cond_84

    if-ge v3, v0, :cond_82

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v5, v3, 0x1

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2}, Ley3;->a(C)Z

    move-result v6

    invoke-static {v3}, Ley3;->a(C)Z

    move-result v7

    if-eqz v6, :cond_2c

    if-nez v7, :cond_40

    goto :goto_86

    :cond_2c
    if-eqz v7, :cond_2f

    goto :goto_82

    :cond_2f
    if-nez v7, :cond_40

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    sub-int/2addr v2, v3

    if-eqz v2, :cond_3d

    return v2

    :cond_3d
    move v2, v4

    move v3, v5

    goto :goto_f

    :cond_40
    add-int/lit8 v2, v2, -0x30

    int-to-long v6, v2

    :goto_43
    const-wide/16 v8, 0xa

    if-ge v4, p0, :cond_5a

    add-int/lit8 v2, v4, 0x1

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ley3;->a(C)Z

    move-result v11

    if-eqz v11, :cond_5a

    mul-long/2addr v6, v8

    add-int/lit8 v10, v10, -0x30

    int-to-long v8, v10

    add-long/2addr v6, v8

    move v4, v2

    goto :goto_43

    :cond_5a
    add-int/lit8 v3, v3, -0x30

    int-to-long v2, v3

    :goto_5d
    if-ge v5, v0, :cond_72

    add-int/lit8 v10, v5, 0x1

    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ley3;->a(C)Z

    move-result v12

    if-eqz v12, :cond_72

    mul-long/2addr v2, v8

    add-int/lit8 v11, v11, -0x30

    int-to-long v11, v11

    add-long/2addr v2, v11

    move v5, v10

    goto :goto_5d

    :cond_72
    cmp-long v8, v6, v2

    if-eqz v8, :cond_3d

    const-wide/high16 p0, -0x8000000000000000L

    add-long/2addr v6, p0

    add-long/2addr v2, p0

    cmp-long p0, v6, v2

    if-gez p0, :cond_7f

    goto :goto_86

    :cond_7f
    if-nez p0, :cond_82

    goto :goto_88

    :cond_82
    :goto_82
    const/4 p0, 0x1

    return p0

    :cond_84
    if-ge v3, v0, :cond_88

    :goto_86
    const/4 p0, -0x1

    return p0

    :cond_88
    :goto_88
    return v1
.end method
