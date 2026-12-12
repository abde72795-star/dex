.class final Lorg/jsoup/helper/Regex$JdkMatcher;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/helper/Regex$Matcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/Regex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JdkMatcher"
.end annotation


# instance fields
.field public a:Ljava/util/regex/Matcher;


# virtual methods
.method public find()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/Regex$JdkMatcher;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
