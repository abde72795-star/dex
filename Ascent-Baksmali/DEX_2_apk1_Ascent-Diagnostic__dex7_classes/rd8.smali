.class public final synthetic Lrd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Ljava/lang/Class;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lrd8;->a:Ljava/lang/Class;

    check-cast p1, Lorg/jsoup/nodes/Node;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
