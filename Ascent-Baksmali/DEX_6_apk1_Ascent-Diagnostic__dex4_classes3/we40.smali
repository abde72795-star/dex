.class public final synthetic Lwe40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lbg40;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lwv50;

    new-instance v1, Lra40;

    iget-object v2, p0, Lwe40;->c:Lbg40;

    iget-object p0, p0, Lwe40;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lra40;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Lra40;->b:Lbg40;

    const-string p0, "internal.remoteConfig"

    invoke-direct {v0, p0}, Lenx;-><init>(Ljava/lang/String;)V

    new-instance p0, Lxo50;

    invoke-direct {p0, v0, v1}, Lxo50;-><init>(Lwv50;Lra40;)V

    iget-object v1, v0, Lenx;->d:Ljava/util/HashMap;

    const-string v2, "getValue"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
