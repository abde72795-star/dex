.class public final synthetic Lr1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld2p;


# instance fields
.field public synthetic a:Lu1d;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Lr1d;->a:Lu1d;

    check-cast p1, Lsvw;

    iget v0, p1, Lsvw;->a:I

    iget v1, p0, Lu1d;->d:I

    if-eq v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    iget p1, p1, Lsvw;->b:I

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1b

    if-eq p1, v2, :cond_1b

    if-eq p1, v1, :cond_1b

    if-ne p1, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    :goto_1b
    if-eq p1, v0, :cond_2b

    if-eq p1, v3, :cond_29

    if-eq p1, v2, :cond_27

    if-eq p1, v1, :cond_25

    move v0, v3

    goto :goto_2b

    :cond_25
    const/4 v0, 0x2

    goto :goto_2b

    :cond_27
    const/4 v0, 0x4

    goto :goto_2b

    :cond_29
    iget-boolean v0, p0, Lu1d;->e:Z

    :cond_2b
    :goto_2b
    const-string v1, "LanguageSettings.SplitInstallFinalStatus"

    invoke-static {v0, v2, v1}, Lw9l;->j(IILjava/lang/String;)V

    const/4 v0, 0x0

    if-ne p1, v3, :cond_35

    const/4 p1, 0x1

    goto :goto_36

    :cond_35
    move p1, v0

    :goto_36
    iget-object v1, p0, Lu1d;->b:Lsz0;

    invoke-virtual {v1, p1}, Lsz0;->a(Z)V

    iget-object p1, p0, Lu1d;->c:La2p;

    iget-object v1, p0, Lu1d;->a:Lr1d;

    invoke-interface {p1, v1}, La2p;->d(Ld2p;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu1d;->b:Lsz0;

    iput v0, p0, Lu1d;->d:I

    iput-boolean v0, p0, Lu1d;->e:Z

    return-void
.end method
