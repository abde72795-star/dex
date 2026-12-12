.class public final Ln6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh4f;


# instance fields
.field public final c:Lh4f;

.field public final d:Lp6h;

.field public final e:Lq6h;


# direct methods
.method public constructor <init>(Lh4f;Lp6h;Lq6h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6h;->c:Lh4f;

    iput-object p2, p0, Ln6h;->d:Lp6h;

    iput-object p3, p0, Ln6h;->e:Lq6h;

    return-void
.end method


# virtual methods
.method public final H(I)I
    .registers 2

    iget-object p0, p0, Ln6h;->c:Lh4f;

    invoke-interface {p0, p1}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final U(I)I
    .registers 2

    iget-object p0, p0, Ln6h;->c:Lh4f;

    invoke-interface {p0, p1}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 2

    iget-object p0, p0, Ln6h;->c:Lh4f;

    invoke-interface {p0, p1}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final a0(J)Lopj;
    .registers 7

    sget-object v0, Lq6h;->c:Lq6h;

    const/16 v1, 0x7fff

    iget-object v2, p0, Ln6h;->c:Lh4f;

    iget-object v3, p0, Ln6h;->e:Lq6h;

    iget-object p0, p0, Ln6h;->d:Lp6h;

    if-ne v3, v0, :cond_31

    sget-object v0, Lp6h;->d:Lp6h;

    if-ne p0, v0, :cond_19

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lh4f;->W(I)I

    move-result p0

    goto :goto_21

    :cond_19
    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lh4f;->U(I)I

    move-result p0

    :goto_21
    invoke-static {p1, p2}, Lph5;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v1

    :cond_2b
    new-instance p1, Lo6h;

    invoke-direct {p1, p0, v1}, Lo6h;-><init>(II)V

    return-object p1

    :cond_31
    sget-object v0, Lp6h;->d:Lp6h;

    if-ne p0, v0, :cond_3e

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result p0

    invoke-interface {v2, p0}, Lh4f;->w(I)I

    move-result p0

    goto :goto_46

    :cond_3e
    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result p0

    invoke-interface {v2, p0}, Lh4f;->H(I)I

    move-result p0

    :goto_46
    invoke-static {p1, p2}, Lph5;->e(J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v1

    :cond_50
    new-instance p1, Lo6h;

    invoke-direct {p1, v1, p0}, Lo6h;-><init>(II)V

    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln6h;->c:Lh4f;

    invoke-interface {p0}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)I
    .registers 2

    iget-object p0, p0, Ln6h;->c:Lh4f;

    invoke-interface {p0, p1}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method
