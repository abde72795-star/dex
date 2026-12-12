.class public final synthetic Lejs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 4

    sget-object p0, Lfjs;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_11

    new-instance p0, Lfjs;

    new-array p1, p1, [Ldjs;

    invoke-direct {p0, p1}, Lfjs;-><init>([Ldjs;)V

    return-object p0

    :cond_11
    new-instance v0, Lfjs;

    sget-object v1, Ldjs;->j:Lcjs;

    invoke-static {v1, p0}, Lbj3;->a(Lzi3;Ljava/util/ArrayList;)Leel;

    move-result-object p0

    new-array p1, p1, [Ldjs;

    invoke-virtual {p0, p1}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldjs;

    invoke-direct {v0, p0}, Lfjs;-><init>([Ldjs;)V

    return-object v0
.end method
