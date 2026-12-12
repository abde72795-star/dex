.class public final synthetic Lrb40;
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

    new-instance v0, Lmu60;

    new-instance v1, Lvd40;

    iget-object v2, p0, Lrb40;->c:Lbg40;

    iget-object p0, p0, Lrb40;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lvd40;->c:Lbg40;

    iput-object p0, v1, Lvd40;->d:Ljava/lang/String;

    const-string p0, "internal.appMetadata"

    invoke-direct {v0, p0}, Lenx;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmu60;->e:Lvd40;

    return-object v0
.end method
