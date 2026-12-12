.class public final synthetic Lcco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ldco;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lcco;->c:Ldco;

    check-cast p1, Lkta;

    iget v0, p0, Ldco;->c:F

    check-cast p1, Lfrl;

    invoke-virtual {p1, v0}, Lfrl;->l(F)V

    iget v0, p0, Ldco;->d:F

    invoke-virtual {p1, v0}, Lfrl;->m(F)V

    iget v0, p0, Ldco;->e:F

    invoke-virtual {p1, v0}, Lfrl;->d(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfrl;->w(F)V

    invoke-virtual {p1, v0}, Lfrl;->x(F)V

    iget v0, p0, Ldco;->f:F

    invoke-virtual {p1, v0}, Lfrl;->p(F)V

    iget v0, p0, Ldco;->g:F

    invoke-virtual {p1, v0}, Lfrl;->k(F)V

    iget v0, p0, Ldco;->h:F

    iget v1, p1, Lfrl;->m:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_2f

    goto :goto_37

    :cond_2f
    iget v1, p1, Lfrl;->c:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lfrl;->c:I

    iput v0, p1, Lfrl;->m:F

    :goto_37
    iget-wide v0, p0, Ldco;->i:J

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    iget-object v0, p0, Ldco;->j:Lfun;

    invoke-virtual {p1, v0}, Lfrl;->r(Lfun;)V

    iget-boolean v0, p0, Ldco;->k:Z

    invoke-virtual {p1, v0}, Lfrl;->f(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfrl;->i(Lct2;)V

    iget-wide v1, p0, Ldco;->l:J

    invoke-virtual {p1, v1, v2}, Lfrl;->e(J)V

    iget-wide v1, p0, Ldco;->m:J

    invoke-virtual {p1, v1, v2}, Lfrl;->t(J)V

    iget-byte v1, p1, Lfrl;->q:B

    if-nez v1, :cond_59

    goto :goto_64

    :cond_59
    iget v1, p1, Lfrl;->c:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, Lfrl;->c:I

    const/4 v1, 0x0

    iput-byte v1, p1, Lfrl;->q:B

    :goto_64
    iget-byte v1, p0, Ldco;->n:B

    iget-byte v2, p1, Lfrl;->w:B

    if-ne v2, v1, :cond_6b

    goto :goto_74

    :cond_6b
    iget v2, p1, Lfrl;->c:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, p1, Lfrl;->c:I

    iput-byte v1, p1, Lfrl;->w:B

    :goto_74
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    iget v0, p1, Lfrl;->c:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p1, Lfrl;->c:I

    :cond_81
    iget-object p0, p0, Ldco;->o:Le3d;

    iget-object v0, p1, Lfrl;->s:Le3d;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    iget v0, p1, Lfrl;->c:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p1, Lfrl;->c:I

    iput-object p0, p1, Lfrl;->s:Le3d;

    :cond_94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
