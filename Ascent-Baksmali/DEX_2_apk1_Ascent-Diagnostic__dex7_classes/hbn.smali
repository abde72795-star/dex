.class public final synthetic Lhbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lorg/jsoup/select/Elements;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lhbn;->a:Lorg/jsoup/select/Elements;

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
