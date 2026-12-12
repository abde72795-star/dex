.class public final synthetic Lyzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lzzz;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lyzz;->c:Lzzz;

    iget-object v0, p0, Lzzz;->c:Lh000;

    iget-object v1, p0, Lzzz;->d:Ljava/lang/String;

    iget-object v2, p0, Lzzz;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lh000;->l(Ljava/lang/String;[Ljava/lang/String;Lzzz;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
