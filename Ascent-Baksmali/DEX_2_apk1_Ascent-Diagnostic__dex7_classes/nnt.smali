.class public final Lnnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lont;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lsk8;

    iget-object p0, p0, Lnnt;->c:Lont;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_38

    const/4 v2, 0x1

    if-eq p1, v2, :cond_22

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1d

    iget-object p0, p0, Lont;->e:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_42

    iget-wide v0, p0, Lknt;->b:J

    goto :goto_42

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object p1, p0, Lont;->d:Lol8;

    iget-object p1, p1, Lol8;->a:Ltk8;

    iget-object p1, p1, Ltk8;->e:Lknt;

    if-eqz p1, :cond_2d

    iget-wide v0, p1, Lknt;->b:J

    goto :goto_42

    :cond_2d
    iget-object p0, p0, Lont;->e:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_42

    iget-wide v0, p0, Lknt;->a:J

    goto :goto_42

    :cond_38
    iget-object p0, p0, Lont;->d:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_42

    iget-wide v0, p0, Lknt;->a:J

    :cond_42
    :goto_42
    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
