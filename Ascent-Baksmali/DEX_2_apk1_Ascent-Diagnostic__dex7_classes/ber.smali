.class public final synthetic Lber;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lner;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lber;->c:Lner;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, Lner;->e:Ldps;

    if-eqz p3, :cond_1f

    iget-object v0, v0, Ldps;->a:Lelr;

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    :goto_23
    iget-wide v1, v0, Ledr;->g:J

    iget-boolean v3, p0, Lner;->h:Z

    if-eqz v3, :cond_75

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_75

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v3, v0, :cond_3c

    goto :goto_75

    :cond_3c
    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    const/4 v3, 0x1

    if-ne p1, v0, :cond_51

    const-wide v4, 0xffffffffL

    and-long v0, v1, v4

    long-to-int v0, v0

    if-ne p2, v0, :cond_51

    goto :goto_76

    :cond_51
    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide v0

    if-nez p3, :cond_62

    if-ne p1, p2, :cond_5a

    goto :goto_62

    :cond_5a
    iget-object p1, p0, Lner;->g:Lmkr;

    sget-object p2, Lurr;->e:Lurr;

    invoke-virtual {p1, p2}, Lmkr;->z(Lurr;)V

    goto :goto_69

    :cond_62
    :goto_62
    iget-object p1, p0, Lner;->g:Lmkr;

    sget-object p2, Lurr;->c:Lurr;

    invoke-virtual {p1, p2}, Lmkr;->z(Lurr;)V

    :goto_69
    iget-object p0, p0, Lner;->e:Ldps;

    if-eqz p3, :cond_71

    invoke-virtual {p0, v0, v1}, Ldps;->n(J)V

    goto :goto_76

    :cond_71
    invoke-virtual {p0, v0, v1}, Ldps;->m(J)V

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v3, 0x0

    :goto_76
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
