.class public final synthetic Ltcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ljava/lang/String;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lzcz;->a:Lxbz;

    sget-object v0, Ln7z;->i:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "prepareClickUrl.attestation2"

    invoke-virtual {v0, v1, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p0, p0, Ltcz;->a:Ljava/lang/String;

    return-object p0
.end method
