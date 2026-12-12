.class final Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/helper/Regex$Matcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/Re2jRegex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Re2jMatcher"
.end annotation


# instance fields
.field public a:Lcom/google/re2j/Matcher;


# virtual methods
.method public find()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lorg/jsoup/helper/Re2jRegex$Re2jMatcher;->a:Lcom/google/re2j/Matcher;

    invoke-virtual {p0}, Lcom/google/re2j/Matcher;->find()Z

    move-result p0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_6} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    new-instance p0, Lorg/jsoup/helper/ValidationException;

    const-string v0, "Pattern complexity error"

    invoke-direct {p0, v0}, Lorg/jsoup/helper/ValidationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
