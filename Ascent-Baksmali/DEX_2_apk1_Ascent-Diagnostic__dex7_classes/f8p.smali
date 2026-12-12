.class public final Lf8p;
.super Lhkk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lmc5;


# virtual methods
.method public final a(Ljava/lang/Object;)Lmkk;
    .registers 9

    new-instance v0, Lmkk;

    if-nez p1, :cond_7

    const/4 v1, 0x1

    :goto_5
    move v3, v1

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmkk;-><init>(Lhkk;Ljava/lang/Object;ZLqro;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final b()Lvjt;
    .registers 1

    iget-object p0, p0, Lf8p;->b:Lmc5;

    return-object p0
.end method
