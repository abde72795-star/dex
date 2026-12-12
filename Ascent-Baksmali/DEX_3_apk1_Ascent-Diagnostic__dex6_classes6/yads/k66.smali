.class public final Lyads/k66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\[voice=\"([^\"]*)\"\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/k66;->c:Ljava/util/regex/Pattern;

    const-string v0, "^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/k66;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/k66;->a:Lyads/fb4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lyads/k66;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v1, p0, Lyads/fb4;->b:I

    iget v2, p0, Lyads/fb4;->c:I

    :goto_8
    if-ge v1, v2, :cond_42

    if-nez v0, :cond_42

    iget-object v3, p0, Lyads/fb4;->a:[B

    aget-byte v3, v3, v1

    int-to-char v3, v3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_19

    const/16 v4, 0x5a

    if-le v3, v4, :cond_3c

    :cond_19
    const/16 v4, 0x61

    if-lt v3, v4, :cond_21

    const/16 v4, 0x7a

    if-le v3, v4, :cond_3c

    :cond_21
    const/16 v4, 0x30

    if-lt v3, v4, :cond_29

    const/16 v4, 0x39

    if-le v3, v4, :cond_3c

    :cond_29
    const/16 v4, 0x23

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v0, 0x1

    goto :goto_8

    :cond_3c
    :goto_3c
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_42
    iget v0, p0, Lyads/fb4;->b:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/fb4;)V
    .registers 9

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    :goto_2
    iget v2, p0, Lyads/fb4;->c:I

    iget v3, p0, Lyads/fb4;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_59

    if-eqz v1, :cond_59

    iget-object v1, p0, Lyads/fb4;->a:[B

    aget-byte v4, v1, v3

    int-to-char v5, v4

    const/16 v6, 0x9

    if-eq v5, v6, :cond_53

    const/16 v6, 0xa

    if-eq v5, v6, :cond_53

    const/16 v6, 0xc

    if-eq v5, v6, :cond_53

    const/16 v6, 0xd

    if-eq v5, v6, :cond_53

    const/16 v6, 0x20

    if-eq v5, v6, :cond_53

    add-int/lit8 v5, v3, 0x2

    if-gt v5, v2, :cond_51

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x2f

    if-ne v4, v6, :cond_51

    aget-byte v3, v1, v3

    const/16 v4, 0x2a

    if-ne v3, v4, :cond_51

    :goto_35
    add-int/lit8 v3, v5, 0x1

    if-ge v3, v2, :cond_49

    aget-byte v7, v1, v5

    int-to-char v7, v7

    if-ne v7, v4, :cond_47

    aget-byte v7, v1, v3

    int-to-char v7, v7

    if-ne v7, v6, :cond_47

    add-int/lit8 v5, v5, 0x2

    move v2, v5

    goto :goto_35

    :cond_47
    move v5, v3

    goto :goto_35

    :cond_49
    iget v1, p0, Lyads/fb4;->b:I

    sub-int/2addr v2, v1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lyads/fb4;->e(I)V

    goto :goto_1

    :cond_51
    const/4 v1, 0x0

    goto :goto_2

    :cond_53
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lyads/fb4;->e(I)V

    goto :goto_1

    :cond_59
    return-void
.end method

.method public static b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lyads/k66;->a(Lyads/fb4;)V

    iget v0, p0, Lyads/fb4;->c:I

    iget v1, p0, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-static {p0, p1}, Lyads/k66;->a(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return-object p1

    :cond_19
    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result p0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
