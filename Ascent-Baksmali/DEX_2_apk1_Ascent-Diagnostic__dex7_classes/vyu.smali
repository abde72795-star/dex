.class public final synthetic Lvyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lo2e;

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lhzu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lvyu;->c:Lo2e;

    iget-boolean v1, p0, Lvyu;->d:Z

    iget-object v2, p0, Lvyu;->e:Ljava/lang/String;

    iget-object p0, p0, Lvyu;->f:Lhzu;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v3, p1, Landroidx/work/impl/WorkerStoppedException;

    if-eqz v3, :cond_15

    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    iget p1, p1, Landroidx/work/impl/WorkerStoppedException;->c:I

    invoke-virtual {v0, p1}, Lo2e;->stop(I)V

    :cond_15
    if-eqz v1, :cond_37

    if-eqz v2, :cond_37

    iget-object p1, p0, Lhzu;->f:Lvc5;

    iget-object p1, p1, Lvc5;->m:Lad5;

    iget-object p0, p0, Lhzu;->a:Lcxu;

    invoke-virtual {p0}, Lcxu;->hashCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_2f

    goto :goto_34

    :cond_2f
    const/4 p1, 0x0

    invoke-virtual {v2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_34
    invoke-static {v2, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
