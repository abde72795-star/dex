.class public final synthetic Leyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhu;


# instance fields
.field public synthetic a:Lm47;


# virtual methods
.method public final a(II)I
    .registers 4

    iget-object p0, p0, Leyd;->a:Lm47;

    sget v0, Lazd;->a:F

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result p0

    if-ge p2, p0, :cond_d

    sget-object p0, Ldu;->k:Lrm2;

    goto :goto_f

    :cond_d
    sget-object p0, Ldu;->j:Lrm2;

    :goto_f
    invoke-virtual {p0, p1, p2}, Lrm2;->a(II)I

    move-result p0

    return p0
.end method
