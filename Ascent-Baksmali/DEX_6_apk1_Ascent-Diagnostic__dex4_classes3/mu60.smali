.class public final Lmu60;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lvd40;


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lmu60;->e:Lvd40;

    invoke-virtual {p0}, Lvd40;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljn40;->a(Ljava/lang/Object;)Ls2y;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method
