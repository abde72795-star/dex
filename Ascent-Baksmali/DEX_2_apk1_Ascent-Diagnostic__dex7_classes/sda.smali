.class public final Lsda;
.super Lg15;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lsda;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lsda;

    const/4 v1, 0x0

    move v2, v1

    new-array v1, v2, [I

    move v3, v2

    new-array v2, v3, [C

    new-array v3, v3, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsda;-><init>([I[C[ZIZ)V

    sput-object v0, Lsda;->g:Lsda;

    return-void
.end method

.method public constructor <init>([I[C[ZIZ)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lg15;-><init>([I[C[ZI)V

    iput-boolean p5, p0, Lsda;->f:Z

    return-void
.end method


# virtual methods
.method public final d([I[C[ZI)Lg15;
    .registers 14

    array-length p0, p2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    aget-char p0, p2, p0

    const/16 v1, 0x80

    if-ge p0, v1, :cond_b

    move v1, p0

    goto :goto_e

    :cond_b
    add-int/lit8 v1, p0, -0x64

    int-to-char v1, v1

    :goto_e
    array-length v2, p2

    sub-int/2addr v2, v0

    aput-char v1, p2, v2

    new-instance v3, Lsda;

    if-eq p0, v1, :cond_1c

    :goto_16
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, v0

    goto :goto_1e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_16

    :goto_1e
    invoke-direct/range {v3 .. v8}, Lsda;-><init>([I[C[ZIZ)V

    return-object v3
.end method

.method public final e(Lcge;)Lc15;
    .registers 9

    iget v0, p1, Lcge;->b:I

    invoke-super {p0, p1}, Lg15;->e(Lcge;)Lc15;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget v1, p0, Lc15;->a:I

    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    add-int v2, v0, v1

    :goto_10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x20

    if-ge v2, v3, :cond_29

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_26

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x9

    if-ne v3, v5, :cond_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_29
    add-int/lit8 v3, v2, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v3, v5, :cond_67

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x5b

    if-ne v5, v6, :cond_67

    add-int/lit8 v5, v2, 0x2

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x5d

    if-ne v5, v6, :cond_67

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x78

    if-eq v5, v6, :cond_5b

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x58

    if-eq v5, v6, :cond_5b

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, v4, :cond_67

    :cond_5b
    new-instance p1, Lc15;

    sub-int/2addr v3, v0

    iget-char p0, p0, Lc15;->b:C

    add-int/lit8 p0, p0, 0x64

    int-to-char p0, p0

    invoke-direct {p1, p0, v3, v1}, Lc15;-><init>(CII)V

    return-object p1

    :cond_67
    return-object p0
.end method

.method public final f()Lg15;
    .registers 1

    sget-object p0, Lsda;->g:Lsda;

    return-object p0
.end method
