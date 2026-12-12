.class public final synthetic Ll4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/w52;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll4w;->c:Lyads/w52;

    iget-object p0, p0, Ll4w;->d:Ljava/lang/String;

    check-cast p1, Lyads/mm1;

    invoke-static {v0, p0, p1}, Lyads/om1;->a(Lyads/w52;Ljava/lang/String;Lyads/mm1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
