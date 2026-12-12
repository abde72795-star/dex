.class public final synthetic Lbu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lov60;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lbu60;->c:Lov60;

    sget-object v0, Lbrd;->c:Lbrd;

    iget-object p0, p0, Lov60;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
