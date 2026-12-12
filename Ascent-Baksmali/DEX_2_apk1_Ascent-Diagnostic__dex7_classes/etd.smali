.class public final synthetic Letd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lftd;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Letd;->c:Lftd;

    iget-object p0, p0, Lftd;->a:Lctd;

    iget-object p0, p0, Lctd;->a:Lrke;

    iget-boolean v0, p0, Lrke;->b:Z

    if-eqz v0, :cond_b

    goto :goto_15

    :cond_b
    iget-boolean v0, p0, Lrke;->c:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lrke;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrke;->c:Z

    :goto_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_18
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lx2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
