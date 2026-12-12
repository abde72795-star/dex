.class public final synthetic Lmtg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lmtg;->c:Lptg;

    iget-object p0, p0, Lptg;->a:Lqso;

    iget-object p0, p0, Lqso;->d:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpm;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const-string p0, "Navigator has no screen"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
