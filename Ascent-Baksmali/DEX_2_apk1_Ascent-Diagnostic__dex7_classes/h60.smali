.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lslr;

.field public synthetic d:Lo60;

.field public synthetic e:Lrub;

.field public synthetic f:Lser;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lh60;->c:Lslr;

    iget-object v1, p0, Lh60;->d:Lo60;

    iget-object v2, p0, Lh60;->e:Lrub;

    iget-object v3, p0, Lh60;->f:Lser;

    iget-object p0, p0, Lh60;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lgkd;

    iget-object v1, v1, Ltjd;->a:Ljjd;

    iput-object v0, p1, Lgkd;->h:Lslr;

    iput-object v2, p1, Lgkd;->i:Lrub;

    iput-object v3, p1, Lgkd;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lgkd;->d:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, v1, Ljjd;->d:Lckd;

    goto :goto_1d

    :cond_1c
    move-object v0, p0

    :goto_1d
    iput-object v0, p1, Lgkd;->e:Lckd;

    if-eqz v1, :cond_24

    iget-object v0, v1, Ljjd;->e:Ltir;

    goto :goto_25

    :cond_24
    move-object v0, p0

    :goto_25
    iput-object v0, p1, Lgkd;->f:Ltir;

    if-eqz v1, :cond_31

    sget-object p0, Lra5;->q:Lf8p;

    invoke-static {v1, p0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazt;

    :cond_31
    iput-object p0, p1, Lgkd;->g:Lazt;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
