.class public final synthetic Lx8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lhvm;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lx8g;->c:Lhvm;

    iget-object p0, p0, Lhvm;->d:Lk2i;

    sget-object v0, Lk2i;->c:Lk2i;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
