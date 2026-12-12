.class public abstract Lk2x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n|\\r(?:\\n)?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_c} :catch_e

    if-nez v1, :cond_10

    :catch_e
    const-string v0, "\n"

    :cond_10
    sput-object v0, Lk2x;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 8

    move v0, p0

    :goto_1
    if-ge p0, p1, :cond_2d

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_e

    goto :goto_2b

    :cond_e
    if-ne v1, p1, :cond_11

    goto :goto_2d

    :cond_11
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1b

    invoke-virtual {p3, p2, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_1b
    const/16 v3, 0x6e

    if-ne v2, v3, :cond_2b

    invoke-virtual {p3, p2, v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, Lk2x;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    add-int/lit8 v0, p0, 0x2

    move p0, v0

    goto :goto_1

    :cond_2b
    :goto_2b
    move p0, v1

    goto :goto_1

    :cond_2d
    :goto_2d
    if-ge v0, p1, :cond_32

    invoke-virtual {p3, p2, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_32
    return-void
.end method

.method public static b(ILjava/lang/String;)I
    .registers 6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-ge p0, v0, :cond_34

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_13

    move p0, v0

    goto :goto_0

    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_28

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_25

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_24

    goto :goto_25

    :cond_24
    return p0

    :cond_25
    :goto_25
    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    const-string v2, "trailing unquoted \'%\' character"

    invoke-static {p0, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/zzabo;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return v1
.end method
