.class public final Lfxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4u;


# virtual methods
.method public final a(Lfp0;)Lvos;
    .registers 4

    new-instance p0, Lvos;

    new-instance v0, Lfp0;

    const/16 v1, 0x2022

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljrh;->a:Lirh;

    invoke-direct {p0, v0, p1}, Lvos;-><init>(Lfp0;Lkrh;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lfxi;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0x2022

    return p0
.end method
