.class public final synthetic Lhvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljoz;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    new-instance v0, Llb50;

    iget-object p0, p0, Lhvw;->c:Ljoz;

    iget-object p0, p0, Ljoz;->c:Lt0x;

    const-string v1, "internal.eventLogger"

    invoke-direct {v0, v1}, Lenx;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Llb50;->e:Lt0x;

    return-object v0
.end method
