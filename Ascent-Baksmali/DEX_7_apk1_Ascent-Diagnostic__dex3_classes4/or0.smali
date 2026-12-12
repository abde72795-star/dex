.class public final Lor0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/collections/Grouping;


# instance fields
.field public synthetic a:Ljava/util/ArrayList;


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .registers 1

    iget-object p0, p0, Lor0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
