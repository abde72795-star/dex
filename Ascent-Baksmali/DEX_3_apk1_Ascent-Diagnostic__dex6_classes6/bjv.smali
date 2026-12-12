.class public final synthetic Lbjv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lyads/ae1;

.field public synthetic d:Lyads/w52;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lbjv;->c:Lyads/ae1;

    iget-object p0, p0, Lbjv;->d:Lyads/w52;

    invoke-static {v0, p0}, Lyads/cd1;->a(Lyads/ae1;Lyads/w52;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
