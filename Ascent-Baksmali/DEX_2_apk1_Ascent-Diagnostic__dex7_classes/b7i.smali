.class public final synthetic Lb7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lmhj;

    sget p0, Lc80;->a:I

    sget-object p0, Lw20;->b:Lf8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lra5;->f:Lf8p;

    invoke-static {p1, v0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    sget-object v1, Ly6i;->a:Lg58;

    invoke-static {p1, v1}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6i;

    if-nez p1, :cond_23

    const/4 p0, 0x0

    return-object p0

    :cond_23
    new-instance v1, Ls40;

    iget-object p1, p1, Lw6i;->a:Lv8i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls40;->a:Landroid/content/Context;

    iput-object v0, v1, Ls40;->b:Lm47;

    iput-object p1, v1, Ls40;->c:Lv8i;

    return-object v1
.end method
