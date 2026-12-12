.class public abstract Lcom/inmobi/media/Bc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/inmobi/media/Ac;
    .registers 2

    const-string v0, "DEBUG"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/inmobi/media/Ac;->b:Lcom/inmobi/media/Ac;

    return-object p0

    :cond_b
    const-string v0, "ERROR"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lcom/inmobi/media/Ac;->c:Lcom/inmobi/media/Ac;

    return-object p0

    :cond_16
    const-string v0, "INFO"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lcom/inmobi/media/Ac;->a:Lcom/inmobi/media/Ac;

    return-object p0

    :cond_21
    const-string v0, "STATE"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/inmobi/media/Ac;->d:Lcom/inmobi/media/Ac;

    return-object p0

    :cond_2c
    sget-object p0, Lcom/inmobi/media/Ac;->c:Lcom/inmobi/media/Ac;

    return-object p0
.end method
