.class public final synthetic Lmjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmyk;

.field public synthetic d:Lwzm;

.field public synthetic e:Lyjh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lmjh;->c:Lmyk;

    iget-object v1, p0, Lmjh;->d:Lwzm;

    iget-object p0, p0, Lmjh;->e:Lyjh;

    check-cast p1, Lhkh;

    invoke-virtual {p1, v0, v1, p0}, Lhkh;->a(Lmyk;Lwzm;Lyjh;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
