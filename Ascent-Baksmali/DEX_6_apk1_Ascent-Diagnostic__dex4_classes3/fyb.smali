.class public final Lfyb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public c:Ljava/util/Comparator;

.field public d:[Ljava/lang/Object;


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 3

    new-instance v0, Leyb;

    iget-object v1, p0, Lfyb;->c:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Leyb;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lfyb;->d:[Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llxb;->b([Ljava/lang/Object;)V

    invoke-virtual {v0}, Leyb;->i()Llel;

    move-result-object p0

    return-object p0
.end method
