.class public final synthetic Lw760;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfi60;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final a(Lsvw;)Lsvw;
    .registers 11

    iget v2, p0, Lw760;->a:I

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget v0, p1, Lsvw;->a:I

    iget-wide v3, p1, Lsvw;->d:J

    iget-wide v5, p1, Lsvw;->e:J

    iget-object p0, p1, Lsvw;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    if-eqz p0, :cond_17

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_15
    move-object v7, v1

    goto :goto_1b

    :cond_17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_15

    :goto_1b
    iget-object p0, p1, Lsvw;->g:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    if-eqz p0, :cond_26

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_24
    move-object v8, p1

    goto :goto_2a

    :cond_26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_24

    :goto_2a
    const/4 v1, 0x6

    invoke-static/range {v0 .. v8}, Lsvw;->a(IIIJJLjava/util/List;Ljava/util/List;)Lsvw;

    move-result-object p0

    return-object p0
.end method
