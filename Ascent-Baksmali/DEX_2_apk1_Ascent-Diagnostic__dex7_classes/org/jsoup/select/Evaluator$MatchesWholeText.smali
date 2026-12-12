.class public final Lorg/jsoup/select/Evaluator$MatchesWholeText;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/Evaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchesWholeText"
.end annotation


# instance fields
.field public final c:Lorg/jsoup/helper/Regex;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    invoke-static {p1}, Lorg/jsoup/helper/Regex;->fromPattern(Ljava/util/regex/Pattern;)Lorg/jsoup/helper/Regex;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/select/Evaluator$MatchesWholeText;->c:Lorg/jsoup/helper/Regex;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/helper/Regex;)V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    iput-object p1, p0, Lorg/jsoup/select/Evaluator$MatchesWholeText;->c:Lorg/jsoup/helper/Regex;

    return-void
.end method


# virtual methods
.method public cost()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 3

    iget-object p0, p0, Lorg/jsoup/select/Evaluator$MatchesWholeText;->c:Lorg/jsoup/helper/Regex;

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->wholeText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/Regex;->matcher(Ljava/lang/CharSequence;)Lorg/jsoup/helper/Regex$Matcher;

    move-result-object p0

    invoke-interface {p0}, Lorg/jsoup/helper/Regex$Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/Evaluator$MatchesWholeText;->c:Lorg/jsoup/helper/Regex;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":matchesWholeText(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
