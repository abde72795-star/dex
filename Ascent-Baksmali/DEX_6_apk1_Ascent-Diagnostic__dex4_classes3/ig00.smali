.class public abstract Lig00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvx10;


# instance fields
.field public final a:Lzm20;

.field public final b:Lpm20;

.field public final c:Lfp00;

.field public final d:Lyp00;

.field public final e:Lek20;

.field public final f:Lsn00;

.field public final g:Lrs00;

.field public final h:Lcq00;

.field public final i:Lrw00;

.field public final j:Lpm00;

.field public final k:Lch10;


# direct methods
.method public constructor <init>(Lhg00;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhg00;->a:Lzm20;

    iput-object v0, p0, Lig00;->a:Lzm20;

    iget-object v0, p1, Lhg00;->b:Lpm20;

    iput-object v0, p0, Lig00;->b:Lpm20;

    iget-object v0, p1, Lhg00;->c:Lfp00;

    iput-object v0, p0, Lig00;->c:Lfp00;

    iget-object v0, p1, Lhg00;->d:Lyp00;

    iput-object v0, p0, Lig00;->d:Lyp00;

    iget-object v0, p1, Lhg00;->e:Lek20;

    iput-object v0, p0, Lig00;->e:Lek20;

    iget-object v0, p1, Lhg00;->f:Lsn00;

    iput-object v0, p0, Lig00;->f:Lsn00;

    iget-object v0, p1, Lhg00;->g:Lrs00;

    iput-object v0, p0, Lig00;->g:Lrs00;

    iget-object v0, p1, Lhg00;->h:Lcq00;

    iput-object v0, p0, Lig00;->h:Lcq00;

    iget-object v0, p1, Lhg00;->i:Lrw00;

    iput-object v0, p0, Lig00;->i:Lrw00;

    iget-object v0, p1, Lhg00;->j:Lpm00;

    iput-object v0, p0, Lig00;->j:Lpm00;

    iget-object p1, p1, Lhg00;->k:Lch10;

    iput-object p1, p0, Lig00;->k:Lch10;

    return-void
.end method


# virtual methods
.method public final F1()V
    .registers 1

    iget-object p0, p0, Lig00;->i:Lrw00;

    invoke-virtual {p0}, Lrw00;->E1()V

    return-void
.end method

.method public a()V
    .registers 2

    iget-object v0, p0, Lig00;->d:Lyp00;

    invoke-virtual {v0}, Lyp00;->d()V

    iget-object v0, p0, Lig00;->h:Lcq00;

    invoke-virtual {v0, p0}, Lcq00;->Q(Lig00;)V

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Lig00;->b:Lpm20;

    iget-object v0, v0, Lpm20;->C0:Lzt30;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v2, p0, Lig00;->k:Lch10;

    if-eqz v2, :cond_58

    sget-object p0, La5z;->R8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_58

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_58

    :cond_29
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lks30;->y(I)Lis30;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-virtual {v0}, Lkq30;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh10;

    iget-object v3, v1, Ldh10;->b:[I

    array-length v4, v3

    move v5, p0

    :goto_3e
    if-ge v5, v4, :cond_2e

    aget v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_55

    iget-wide v4, v1, Ldh10;->a:J

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Lch10;->a(IJJ)V

    goto :goto_2e

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_58
    :goto_58
    return-void
.end method
