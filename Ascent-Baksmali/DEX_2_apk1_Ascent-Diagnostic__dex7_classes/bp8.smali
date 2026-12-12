.class public final synthetic Lbp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lorg/jsoup/select/Evaluator;

.field public synthetic c:Lorg/jsoup/nodes/Element;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Lbp8;->a:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lbp8;->b:Lorg/jsoup/select/Evaluator;

    iget-object p0, p0, Lbp8;->c:Lorg/jsoup/nodes/Element;

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/select/Evaluator;->matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z

    move-result p0

    return p0

    :pswitch_10
    iget-object v0, p0, Lbp8;->b:Lorg/jsoup/select/Evaluator;

    iget-object p0, p0, Lbp8;->c:Lorg/jsoup/nodes/Element;

    check-cast p1, Lorg/jsoup/nodes/Node;

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/select/Evaluator;->a(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
