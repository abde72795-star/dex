.class public final Levg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwjg;

.field public b:Lwjg;


# virtual methods
.method public final a(Lq9g;)V
    .registers 7

    iget-object v0, p0, Levg;->a:Lwjg;

    iget-object p0, p0, Levg;->b:Lwjg;

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_34

    instance-of v1, p0, Lljg;

    if-eqz v1, :cond_28

    check-cast p0, Laih;

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    iget p0, p0, Laih;->b:I

    const/4 v2, 0x0

    :goto_15
    if-ge v2, p0, :cond_34

    aget-object v3, v1, v2

    check-cast v3, Lm9g;

    new-instance v4, Ldvg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Ldvg;->c:Lq9g;

    invoke-static {v0, v3, v4}, Logg;->c(Lwjg;Lm9g;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_28
    check-cast p0, Lm9g;

    new-instance v1, Ldvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ldvg;->c:Lq9g;

    invoke-static {v0, p0, v1}, Logg;->c(Lwjg;Lm9g;Lkotlin/jvm/functions/Function1;)V

    :cond_34
    return-void
.end method
