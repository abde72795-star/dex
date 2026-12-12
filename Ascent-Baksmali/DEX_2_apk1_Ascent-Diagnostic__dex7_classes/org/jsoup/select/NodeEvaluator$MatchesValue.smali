.class Lorg/jsoup/select/NodeEvaluator$MatchesValue;
.super Lorg/jsoup/select/NodeEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/NodeEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatchesValue"
.end annotation


# instance fields
.field public final c:Lorg/jsoup/helper/Regex;


# direct methods
.method public constructor <init>(Lorg/jsoup/helper/Regex;)V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    iput-object p1, p0, Lorg/jsoup/select/NodeEvaluator$MatchesValue;->c:Lorg/jsoup/helper/Regex;

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/NodeEvaluator$MatchesValue;->c:Lorg/jsoup/helper/Regex;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nodeValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/Regex;->matcher(Ljava/lang/CharSequence;)Lorg/jsoup/helper/Regex$Matcher;

    move-result-object p0

    invoke-interface {p0}, Lorg/jsoup/helper/Regex$Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public cost()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/NodeEvaluator$MatchesValue;->c:Lorg/jsoup/helper/Regex;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":matches(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
