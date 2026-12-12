.class Lorg/jsoup/nodes/Printer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Printer$Outline;,
        Lorg/jsoup/nodes/Printer$Pretty;
    }
.end annotation


# instance fields
.field public final c:Lorg/jsoup/nodes/Node;

.field public final d:Lorg/jsoup/internal/QuietAppendable;

.field public final e:Lorg/jsoup/nodes/Document$OutputSettings;


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/nodes/Printer;->c:Lorg/jsoup/nodes/Node;

    iput-object p2, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iput-object p3, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    return-void
.end method

.method public static f(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;)Lorg/jsoup/nodes/Printer;
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->ownerDocument()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v0

    goto :goto_13

    :cond_b
    new-instance v0, Lorg/jsoup/nodes/Document;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_13
    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->outline()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lorg/jsoup/nodes/Printer$Outline;

    invoke-direct {v1, p0, p1, v0}, Lorg/jsoup/nodes/Printer$Pretty;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-object v1

    :cond_1f
    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->prettyPrint()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lorg/jsoup/nodes/Printer$Pretty;

    invoke-direct {v1, p0, p1, v0}, Lorg/jsoup/nodes/Printer$Pretty;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-object v1

    :cond_2b
    new-instance v1, Lorg/jsoup/nodes/Printer;

    invoke-direct {v1, p0, p1, v0}, Lorg/jsoup/nodes/Printer;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-object v1
.end method


# virtual methods
.method public a(ILorg/jsoup/nodes/Element;)V
    .registers 3

    iget-object p1, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p2, p1, p0}, Lorg/jsoup/nodes/Element;->c(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method

.method public b(Lorg/jsoup/nodes/LeafNode;I)V
    .registers 3

    iget-object p2, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p1, p2, p0}, Lorg/jsoup/nodes/Node;->c(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method

.method public c(ILorg/jsoup/nodes/Element;)V
    .registers 3

    iget-object p1, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p2, p1, p0}, Lorg/jsoup/nodes/Element;->r(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method

.method public d(Lorg/jsoup/nodes/TextNode;II)V
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lorg/jsoup/nodes/LeafNode;->f()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lorg/jsoup/nodes/Entities;->a:[C

    iget-object p3, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p3}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode()Lorg/jsoup/nodes/Entities$EscapeMode;

    move-result-object v0

    invoke-virtual {p3}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object p3

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    invoke-static {p1, p0, v0, p3, p2}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    return-void
.end method

.method public final e(I)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v0

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document$OutputSettings;->indentAmount()I

    move-result v1

    mul-int/2addr v1, p1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document$OutputSettings;->maxPaddingWidth()I

    move-result p0

    invoke-static {v1, p0}, Lorg/jsoup/internal/StringUtil;->padding(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    return-void
.end method

.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/jsoup/nodes/TextNode;

    if-ne v0, v1, :cond_f

    check-cast p1, Lorg/jsoup/nodes/TextNode;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lorg/jsoup/nodes/Printer;->d(Lorg/jsoup/nodes/TextNode;II)V

    return-void

    :cond_f
    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_19

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/Printer;->a(ILorg/jsoup/nodes/Element;)V

    return-void

    :cond_19
    check-cast p1, Lorg/jsoup/nodes/LeafNode;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/nodes/Printer;->b(Lorg/jsoup/nodes/LeafNode;I)V

    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 4

    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_9

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/Printer;->c(ILorg/jsoup/nodes/Element;)V

    :cond_9
    return-void
.end method
