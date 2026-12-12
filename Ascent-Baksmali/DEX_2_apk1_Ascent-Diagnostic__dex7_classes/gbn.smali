.class public final synthetic Lgbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Ljava/util/HashSet;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lgbn;->a:Ljava/util/HashSet;

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
