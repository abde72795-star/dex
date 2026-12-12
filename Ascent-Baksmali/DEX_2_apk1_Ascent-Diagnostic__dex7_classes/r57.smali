.class public final synthetic Lr57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lt57;

.field public synthetic d:Liic;

.field public synthetic e:Lhjg;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr57;->c:Lt57;

    iget-object v1, p0, Lr57;->d:Liic;

    iget-object v2, p0, Lr57;->e:Lhjg;

    iget p0, p0, Lr57;->f:I

    if-eq p1, v0, :cond_29

    instance-of v0, p1, Lw7p;

    if-eqz v0, :cond_26

    iget v0, v1, Liic;->a:I

    sub-int/2addr v0, p0

    invoke-virtual {v2, p1}, Lyhh;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1c

    iget-object v1, v2, Lyhh;->c:[I

    aget p0, v1, p0

    goto :goto_1f

    :cond_1c
    const p0, 0x7fffffff

    :goto_1f
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v2, p0, p1}, Lhjg;->g(ILjava/lang/Object;)V

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_29
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
