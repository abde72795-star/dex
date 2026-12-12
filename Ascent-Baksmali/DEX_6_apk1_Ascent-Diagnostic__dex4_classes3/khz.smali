.class public final Lkhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpwz;


# instance fields
.field public synthetic a:Lihz;


# virtual methods
.method public final zza()V
    .registers 3

    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v0, La5z;->L8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lkhz;->a:Lihz;

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create JS engine reference."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {p0, v1, v0}, Luwz;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_26
    invoke-virtual {p0}, Luwz;->b()V

    return-void
.end method
