.class public abstract Lxtz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lw7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_13
    return-void
.end method
