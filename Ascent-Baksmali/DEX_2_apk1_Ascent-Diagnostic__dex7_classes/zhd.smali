.class public final synthetic Lzhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lhjm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lzhd;->c:Lhjm;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lhjm;->e(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x1

    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
