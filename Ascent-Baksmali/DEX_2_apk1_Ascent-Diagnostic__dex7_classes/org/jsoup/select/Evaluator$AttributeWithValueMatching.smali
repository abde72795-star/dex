.class public final Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/Evaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AttributeWithValueMatching"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lorg/jsoup/helper/Regex;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .registers 3

    invoke-static {p2}, Lorg/jsoup/helper/Regex;->fromPattern(Ljava/util/regex/Pattern;)Lorg/jsoup/helper/Regex;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;-><init>(Ljava/lang/String;Lorg/jsoup/helper/Regex;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jsoup/helper/Regex;)V
    .registers 3

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->c:Ljava/lang/String;

    iput-object p2, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->d:Lorg/jsoup/helper/Regex;

    return-void
.end method


# virtual methods
.method public cost()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 4

    iget-object p1, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->d:Lorg/jsoup/helper/Regex;

    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/Regex;->matcher(Ljava/lang/CharSequence;)Lorg/jsoup/helper/Regex$Matcher;

    move-result-object p0

    invoke-interface {p0}, Lorg/jsoup/helper/Regex$Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->d:Lorg/jsoup/helper/Regex;

    invoke-virtual {v0}, Lorg/jsoup/helper/Regex;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~="

    const-string v2, "]"

    const-string v3, "["

    iget-object p0, p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;->c:Ljava/lang/String;

    invoke-static {v3, p0, v1, v0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
