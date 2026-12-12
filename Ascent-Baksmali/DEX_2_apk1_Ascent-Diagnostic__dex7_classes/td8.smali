.class public final synthetic Ltd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltd8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ltd8;->a:B

    packed-switch p0, :pswitch_data_30

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/jsoup/parser/TokenQueue;->escapeCssIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lorg/jsoup/nodes/Node;

    sget-object p0, Lorg/jsoup/nodes/Element;->i:Ljava/util/List;

    instance-of p0, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz p0, :cond_1b

    check-cast p1, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_1b
    const-string p0, "br"

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_26

    const-string p0, "\n"

    goto :goto_28

    :cond_26
    const-string p0, ""

    :goto_28
    return-object p0

    :pswitch_29
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_29
        :pswitch_c
    .end packed-switch
.end method
