.class public abstract Lwht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Loht;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lg00;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lqht;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqht;-><init>(B)V

    goto :goto_1e

    :cond_d
    sget-object v0, Ltht;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_18

    new-instance v0, Ltht;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqht;-><init>(B)V

    goto :goto_1e

    :cond_18
    new-instance v0, Lqht;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqht;-><init>(B)V

    :goto_1e
    sput-object v0, Lwht;->a:Loht;

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge p0, v0, :cond_3d

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_15

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    goto :goto_3a

    :cond_15
    add-int/lit8 v1, v1, 0x2

    const v3, 0xd800

    if-gt v3, v2, :cond_3a

    const v3, 0xdfff

    if-gt v2, v3, :cond_3a

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const/high16 v3, 0x10000

    if-lt v2, v3, :cond_2c

    add-int/lit8 p0, p0, 0x1

    goto :goto_3a

    :cond_2c
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    const-string v1, "Unpaired surrogate at index "

    const-string v2, " of "

    invoke-static {p0, v0, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    :goto_3a
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_3d
    return v1
.end method

.method public static b(I[BI)Z
    .registers 10

    :goto_0
    const/4 v0, 0x1

    if-ge p0, p2, :cond_6d

    aget-byte v1, p1, p0

    if-ltz v1, :cond_a

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_a
    :goto_a
    if-lt p0, p2, :cond_d

    return v0

    :cond_d
    add-int/lit8 v1, p0, 0x1

    aget-byte v2, p1, p0

    if-gez v2, :cond_6b

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_27

    if-lt v1, p2, :cond_1c

    goto :goto_69

    :cond_1c
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_69

    add-int/lit8 p0, p0, 0x2

    aget-byte v1, p1, v1

    if-le v1, v4, :cond_a

    goto :goto_69

    :cond_27
    const/16 v5, -0x10

    if-ge v2, v5, :cond_49

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_30

    goto :goto_69

    :cond_30
    add-int/lit8 v5, p0, 0x2

    aget-byte v1, p1, v1

    if-gt v1, v4, :cond_69

    const/16 v6, -0x60

    if-ne v2, v3, :cond_3c

    if-lt v1, v6, :cond_69

    :cond_3c
    const/16 v3, -0x13

    if-ne v2, v3, :cond_42

    if-ge v1, v6, :cond_69

    :cond_42
    add-int/lit8 p0, p0, 0x3

    aget-byte v1, p1, v5

    if-le v1, v4, :cond_a

    goto :goto_69

    :cond_49
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_4e

    goto :goto_69

    :cond_4e
    add-int/lit8 v3, p0, 0x2

    aget-byte v1, p1, v1

    if-gt v1, v4, :cond_69

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_69

    add-int/lit8 v1, p0, 0x3

    aget-byte v2, p1, v3

    if-gt v2, v4, :cond_69

    add-int/lit8 p0, p0, 0x4

    aget-byte v1, p1, v1

    if-le v1, v4, :cond_a

    :cond_69
    :goto_69
    const/4 p0, 0x0

    return p0

    :cond_6b
    move p0, v1

    goto :goto_a

    :cond_6d
    return v0
.end method
