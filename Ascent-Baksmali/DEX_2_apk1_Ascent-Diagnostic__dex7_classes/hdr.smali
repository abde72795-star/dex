.class public final synthetic Lhdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lpdr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lhdr;->c:Lpdr;

    check-cast p1, Lw3d;

    iget-object v0, p0, Lpdr;->i:Lmkr;

    iget-object v0, v0, Lmkr;->y:Lt57;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lial;

    if-nez v0, :cond_12

    sget-object v0, Lial;->e:Lial;

    :cond_12
    iget-object p0, p0, Lpdr;->g:Lvor;

    invoke-virtual {p0}, Lvor;->f()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-static {v0, p0, p1}, Lwbr;->b(Lial;Lw3d;Lw3d;)Lial;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string p0, "Required value was null."

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
