.class public final Lkotlin/time/FractionalParser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001JF\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0006H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/time/FractionalParser;",
        "",
        "",
        "value",
        "",
        "startIndex",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "endIndex",
        "",
        "callback",
        "",
        "parse",
        "(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)J",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/time/FractionalParser;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/time/FractionalParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/time/FractionalParser;->INSTANCE:Lkotlin/time/FractionalParser;

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)J
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    add-int/lit8 p0, p2, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    move v1, p2

    move v2, v0

    :goto_d
    const/16 v3, 0x3a

    const/16 v4, 0x30

    if-ge v1, p0, :cond_27

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v4, v5, :cond_27

    if-ge v5, v3, :cond_27

    shl-int/lit8 v3, v2, 0x3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    add-int/lit8 v5, v5, -0x30

    add-int v2, v5, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_27
    sub-int p0, v1, p2

    rsub-int/lit8 p0, p0, 0x6

    move p2, v0

    :goto_2c
    if-ge p2, p0, :cond_36

    shl-int/lit8 v5, v2, 0x3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_2c

    :cond_36
    add-int/lit8 p0, v1, 0x9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    move v5, v0

    move p2, v1

    :goto_42
    if-ge p2, p0, :cond_58

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v4, v6, :cond_58

    if-ge v6, v3, :cond_58

    shl-int/lit8 v7, v5, 0x3

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    add-int/lit8 v6, v6, -0x30

    add-int v5, v6, v7

    add-int/lit8 p2, p2, 0x1

    goto :goto_42

    :cond_58
    sub-int p0, p2, v1

    rsub-int/lit8 p0, p0, 0x9

    :goto_5c
    if-ge v0, p0, :cond_66

    shl-int/lit8 v1, v5, 0x3

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5c

    :cond_66
    :goto_66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p2, p0, :cond_77

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-gt v4, p0, :cond_77

    if-ge p0, v3, :cond_77

    add-int/lit8 p2, p2, 0x1

    goto :goto_66

    :cond_77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long p0, v2

    const-wide/32 p2, 0x3b9aca00

    mul-long/2addr p0, p2

    int-to-long p2, v5

    add-long/2addr p0, p2

    return-wide p0
.end method
