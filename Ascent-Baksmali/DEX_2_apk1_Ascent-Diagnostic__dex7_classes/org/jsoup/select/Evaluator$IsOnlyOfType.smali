.class public final Lorg/jsoup/select/Evaluator$IsOnlyOfType;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/Evaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IsOnlyOfType"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 7

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2f

    instance-of v0, p0, Lorg/jsoup/nodes/Document;

    if-eqz v0, :cond_c

    goto :goto_2f

    :cond_c
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->firstElementChild()Lorg/jsoup/nodes/Element;

    move-result-object p0

    move v0, p1

    :goto_11
    const/4 v1, 0x1

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    add-int/lit8 v0, v0, 0x1

    :cond_24
    if-le v0, v1, :cond_27

    goto :goto_2c

    :cond_27
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nextElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p0

    goto :goto_11

    :cond_2c
    :goto_2c
    if-ne v0, v1, :cond_2f

    return v1

    :cond_2f
    :goto_2f
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, ":only-of-type"

    return-object p0
.end method
