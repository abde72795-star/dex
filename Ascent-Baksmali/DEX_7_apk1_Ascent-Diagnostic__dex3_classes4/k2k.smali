.class public abstract Lk2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z\u00c0-\u024f0-9\u0660-\u0669\u06f0-\u06f9]+(?:(?:(?<=[0-9\u0660-\u0669\u06f0-\u06f9])[.,:/](?=[0-9\u0660-\u0669\u06f0-\u06f9])|(?<=[A-Za-z\u00c0-\u024f])[\'-](?=[A-Za-z\u00c0-\u024f]))[A-Za-z\u00c0-\u024f0-9\u0660-\u0669\u06f0-\u06f9]+)*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2k;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z\u00c0-\u024f]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2k;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_39

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x20

    move v3, v1

    :goto_f
    if-ge v3, v0, :cond_3e

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x250

    if-lt v4, v5, :cond_21

    const/16 v5, 0x2000

    if-gt v5, v4, :cond_39

    const/16 v5, 0x2070

    if-ge v4, v5, :cond_39

    :cond_21
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_2d
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_39
    :goto_39
    return v1

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_f

    :cond_3e
    const/4 p0, 0x1

    return p0
.end method
