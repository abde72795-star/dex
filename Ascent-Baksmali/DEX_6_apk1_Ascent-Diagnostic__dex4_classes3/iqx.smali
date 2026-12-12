.class public final Liqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public synthetic c:Ljava/util/Iterator;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Liqx;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Liqx;->c:Ljava/util/Iterator;

    new-instance v0, Llay;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
