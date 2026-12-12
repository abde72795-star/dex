.class public final synthetic Luz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwz9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Luz9;->c:Lwz9;

    check-cast p1, Lz1t;

    iget-object v2, p1, Lz1t;->b:Lc1a;

    iget v3, p1, Lz1t;->c:I

    iget v4, p1, Lz1t;->d:I

    iget-object v5, p1, Lz1t;->e:Ljava/lang/Object;

    new-instance v0, Lz1t;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lz1t;-><init>(Ltz9;Lc1a;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwz9;->a(Lz1t;)Lc2t;

    move-result-object p0

    iget-object p0, p0, Lc2t;->c:Ljava/lang/Object;

    return-object p0
.end method
