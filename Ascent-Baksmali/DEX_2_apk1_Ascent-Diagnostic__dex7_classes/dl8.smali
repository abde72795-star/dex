.class public final synthetic Ldl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Loos;

.field public synthetic d:Lol8;

.field public synthetic e:Lvs8;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ldl8;->c:Loos;

    iget-object v1, p0, Ldl8;->d:Lol8;

    iget-object p0, p0, Ldl8;->e:Lvs8;

    check-cast p1, Lsk8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p1, :cond_2d

    const/4 v1, 0x1

    if-eq p1, v1, :cond_44

    const/4 v0, 0x2

    if-ne p1, v0, :cond_29

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_20

    iget-wide p0, p0, Lamm;->b:J

    goto :goto_24

    :cond_20
    invoke-static {v3, v3}, Lpos;->a(FF)J

    move-result-wide p0

    :goto_24
    invoke-static {p0, p1}, Loos;->a(J)Loos;

    move-result-object v0

    goto :goto_44

    :cond_29
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_2d
    iget-object p1, v1, Lol8;->a:Ltk8;

    iget-object p1, p1, Ltk8;->d:Lamm;

    if-eqz p1, :cond_3a

    iget-wide p0, p1, Lamm;->b:J

    :goto_35
    invoke-static {p0, p1}, Loos;->a(J)Loos;

    move-result-object v0

    goto :goto_44

    :cond_3a
    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_43

    iget-wide p0, p0, Lamm;->b:J

    goto :goto_35

    :cond_43
    move-object v0, v2

    :cond_44
    :goto_44
    if-eqz v0, :cond_49

    iget-wide p0, v0, Loos;->a:J

    goto :goto_4d

    :cond_49
    invoke-static {v3, v3}, Lpos;->a(FF)J

    move-result-wide p0

    :goto_4d
    invoke-static {p0, p1}, Loos;->a(J)Loos;

    move-result-object p0

    return-object p0
.end method
