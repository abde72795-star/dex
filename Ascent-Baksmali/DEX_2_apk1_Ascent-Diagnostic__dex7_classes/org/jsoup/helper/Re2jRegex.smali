.class final Lorg/jsoup/helper/Re2jRegex;
.super Lorg/jsoup/helper/Regex;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public c:Lcom/google/re2j/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, ""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/Re2jRegex;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;
    .registers 4

    :try_start_0
    new-instance v0, Lorg/jsoup/helper/Re2jRegex;

    invoke-static {p0}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;)Lcom/google/re2j/Pattern;

    move-result-object p0

    sget-object v1, Lorg/jsoup/helper/Re2jRegex;->d:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1}, Lorg/jsoup/helper/Regex;-><init>(Ljava/util/regex/Pattern;)V

    iput-object p0, v0, Lorg/jsoup/helper/Re2jRegex;->c:Lcom/google/re2j/Pattern;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_d} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_d} :catch_e
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_d} :catch_e

    return-object v0

    :catch_e
    new-instance p0, Lorg/jsoup/helper/ValidationException;

    const-string v0, "Pattern complexity error"

    invoke-direct {p0, v0}, Lorg/jsoup/helper/ValidationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_16
    move-exception p0

    new-instance v0, Lorg/jsoup/helper/ValidationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pattern syntax error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/helper/ValidationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public matcher(Ljava/lang/CharSequence;)Lorg/jsoup/helper/Regex$Matcher;
    .registers 3

    new-instance v0, Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;

    iget-object p0, p0, Lorg/jsoup/helper/Re2jRegex;->c:Lcom/google/re2j/Pattern;

    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher(Ljava/lang/CharSequence;)Lcom/google/re2j/Matcher;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;->a:Lcom/google/re2j/Matcher;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/Re2jRegex;->c:Lcom/google/re2j/Pattern;

    invoke-virtual {p0}, Lcom/google/re2j/Pattern;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
