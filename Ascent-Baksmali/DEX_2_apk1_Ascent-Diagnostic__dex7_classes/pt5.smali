.class public final synthetic Lpt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Lpnr;

.field public synthetic e:Lslr;

.field public synthetic f:Lrub;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lpt5;->c:Lckd;

    iget-object v1, p0, Lpt5;->d:Lpnr;

    iget-object v2, p0, Lpt5;->e:Lslr;

    iget-object p0, p0, Lpt5;->f:Lrub;

    check-cast p1, Lui7;

    invoke-virtual {v0}, Lckd;->c()Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, v0, Lckd;->d:Ld98;

    iget-object v3, v0, Lckd;->v:Lbkd;

    iget-object v4, v0, Lckd;->w:Lbkd;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lser;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lser;->c:Ld98;

    iput-object v3, v6, Lser;->d:Lbkd;

    iput-object v5, v6, Lser;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lpnr;->a:Lgsj;

    invoke-interface {p1, v2, p0, v6, v4}, Lgsj;->c(Lslr;Lrub;Lser;Lbkd;)V

    new-instance p0, Lwnr;

    invoke-direct {p0, v1, p1}, Lwnr;-><init>(Lpnr;Lgsj;)V

    iget-object p1, v1, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, v0, Lckd;->e:Lwnr;

    :cond_39
    new-instance p0, Lxt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
