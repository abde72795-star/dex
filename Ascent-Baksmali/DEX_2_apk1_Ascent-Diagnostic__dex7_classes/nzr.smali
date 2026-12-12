.class public final Lnzr;
.super Lo3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lg9f;


# virtual methods
.method public final m(ILlzr;J)Llzr;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lo3a;->m(ILlzr;J)Llzr;

    iget-object p0, p0, Lnzr;->e:Lg9f;

    iput-object p0, p2, Llzr;->e:Lg9f;

    iget-object p0, p0, Lg9f;->d:Lb9f;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lb9f;->j:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    iput-object p0, p2, Llzr;->d:Ljava/lang/Object;

    return-object p2
.end method
