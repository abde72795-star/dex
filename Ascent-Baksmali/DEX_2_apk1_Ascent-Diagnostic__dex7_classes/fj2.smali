.class public final synthetic Lfj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ly9n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lfj2;->c:Ly9n;

    check-cast p1, Lwim;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Laan;->a(Ly9n;J)Z

    move-result p0

    if-eqz p0, :cond_11

    return-object p2

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
