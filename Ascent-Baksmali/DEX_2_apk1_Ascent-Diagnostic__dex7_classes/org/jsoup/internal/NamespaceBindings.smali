.class public final Lorg/jsoup/internal/NamespaceBindings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;
    }
.end annotation


# static fields
.field public static final c:Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jsoup/internal/NamespaceBindings;->c:Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/jsoup/internal/NamespaceBindings;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lorg/jsoup/internal/NamespaceBindings;->b:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static declarationPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "xmlns"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, ""

    return-object p0

    :cond_c
    const-string/jumbo v0, "xmlns:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isDeclaration(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lorg/jsoup/internal/NamespaceBindings;->declarationPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public applyDeclarations(Lorg/jsoup/nodes/Attributes;)V
    .registers 4

    invoke-virtual {p1}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/internal/NamespaceBindings;->declarationPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_22
    return-void
.end method

.method public clear()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/internal/NamespaceBindings;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lorg/jsoup/internal/NamespaceBindings;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/internal/NamespaceBindings;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public popScope()V
    .registers 4

    :goto_0
    iget-object v0, p0, Lorg/jsoup/internal/NamespaceBindings;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    sget-object v1, Lorg/jsoup/internal/NamespaceBindings;->c:Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    if-eq v0, v1, :cond_1c

    iget-object v1, v0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->b:Ljava/lang/String;

    iget-object v0, v0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->a:Ljava/lang/String;

    iget-object v2, p0, Lorg/jsoup/internal/NamespaceBindings;->a:Ljava/util/HashMap;

    if-nez v1, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_18
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1c
    return-void
.end method

.method public pushScope()V
    .registers 2

    iget-object p0, p0, Lorg/jsoup/internal/NamespaceBindings;->b:Ljava/util/ArrayDeque;

    sget-object v0, Lorg/jsoup/internal/NamespaceBindings;->c:Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lorg/jsoup/internal/NamespaceBindings;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_22

    :cond_f
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/jsoup/internal/NamespaceBindings;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_22

    new-instance p2, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;

    invoke-direct {p2, p1, v1}, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_22
    :goto_22
    return-void
.end method
