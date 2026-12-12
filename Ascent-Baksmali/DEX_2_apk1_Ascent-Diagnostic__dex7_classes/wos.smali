.class public final synthetic Lwos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldps;

.field public synthetic d:Ltm6;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwos;->c:Ldps;

    iget-object p0, p0, Lwos;->d:Ltm6;

    iget-object v1, v0, Ldps;->a:Lelr;

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v1

    invoke-virtual {v0}, Ldps;->e()Lfbn;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lzos;->a(Ledr;Ltm6;Lfbn;)Laps;

    move-result-object p0

    return-object p0
.end method
