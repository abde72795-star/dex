.class public final Lbvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldtm;


# instance fields
.field public synthetic a:Lhvm;

.field public synthetic b:Ldvm;


# virtual methods
.method public final f(F)F
    .registers 5

    iget-object v0, p0, Lbvm;->a:Lhvm;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_c

    goto :goto_1a

    :cond_c
    iget-object v1, v0, Lhvm;->h:Lxtm;

    invoke-virtual {v1}, Lxtm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    :goto_1a
    iget-object p0, p0, Lbvm;->b:Ldvm;

    invoke-virtual {v0, p1}, Lhvm;->i(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhvm;->f(J)J

    move-result-wide v1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1, v2}, Ldvm;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lhvm;->h(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lhvm;->e(F)F

    move-result p0

    return p0

    :cond_32
    new-instance p0, Landroidx/compose/foundation/gestures/FlingCancellationException;

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/FlingCancellationException;-><init>()V

    throw p0
.end method
