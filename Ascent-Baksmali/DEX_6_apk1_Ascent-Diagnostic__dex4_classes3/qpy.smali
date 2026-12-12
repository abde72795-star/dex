.class public final synthetic Lqpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljoz;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lqpy;->c:Ljoz;

    new-instance v0, Liy60;

    iget-object p0, p0, Ljoz;->d:Ldd70;

    const-string v1, "internal.registerCallback"

    invoke-direct {v0, v1}, Lenx;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Liy60;->e:Ldd70;

    return-object v0
.end method
