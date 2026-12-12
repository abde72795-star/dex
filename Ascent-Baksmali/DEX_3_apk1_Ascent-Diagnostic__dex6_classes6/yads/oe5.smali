.class public final Lyads/oe5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ct;


# instance fields
.field public final synthetic a:Lyads/re5;


# direct methods
.method public constructor <init>(Lyads/re5;)V
    .registers 2

    iput-object p1, p0, Lyads/oe5;->a:Lyads/re5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ht;)V
    .registers 2

    iget-object p0, p0, Lyads/oe5;->a:Lyads/re5;

    iget-object p0, p0, Lyads/re5;->I:Lyads/ds;

    if-nez p0, :cond_7

    return-void

    :cond_7
    iget p1, p1, Lyads/ht;->b:I

    check-cast p0, Lyads/fs;

    iget-object p0, p0, Lyads/fs;->a:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p0, p1}, Lyads/pv4;->setCurrentItem(I)V

    return-void
.end method

.method public final b(Lyads/ht;)V
    .registers 6

    iget-object v0, p0, Lyads/oe5;->a:Lyads/re5;

    iget-object v1, v0, Lyads/re5;->I:Lyads/ds;

    if-nez v1, :cond_7

    goto :goto_53

    :cond_7
    iget p1, p1, Lyads/ht;->b:I

    iget-object v0, v0, Lyads/re5;->J:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/is;

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_1d

    :cond_17
    check-cast p1, Lyads/pn1;

    iget-object p1, p1, Lyads/pn1;->a:Lyads/hq1;

    iget-object p1, p1, Lyads/hq1;->c:Lyads/zv0;

    :goto_1d
    if-eqz p1, :cond_53

    iget-object p0, p0, Lyads/oe5;->a:Lyads/re5;

    iget-object p0, p0, Lyads/re5;->I:Lyads/ds;

    check-cast p0, Lyads/fs;

    iget-object p0, p0, Lyads/fs;->a:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->k:Lyads/sq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/zv0;->e:Ljava/util/List;

    if-eqz v0, :cond_34

    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    :cond_34
    iget-object v0, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v1, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    iget-object p0, p0, Lyads/sq1;->b:Lyads/nw0;

    iget-object v2, v1, Lyads/dv0;->R:Lyads/dx0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v3, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_53

    :cond_50
    invoke-virtual {p0, v1, v0, p1, v2}, Lyads/nw0;->a(Lyads/tv1;Lyads/w52;Lyads/zv0;Lyads/dx0;)Z

    :cond_53
    :goto_53
    return-void
.end method
