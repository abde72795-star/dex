.class public final Lmed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lc6k;

.field public c:La6k;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ltmm;->a:[J

    new-instance v1, Lwjg;

    invoke-direct {v1}, Lwjg;-><init>()V

    iput-object v1, v0, Lc6k;->a:Lwjg;

    iput-object v0, p0, Lmed;->b:Lc6k;

    const/4 v0, -0x1

    iput v0, p0, Lmed;->d:I

    iput v0, p0, Lmed;->e:I

    iput-object p1, p0, Lmed;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lked;
    .registers 10

    iget-object v0, p0, Lmed;->c:La6k;

    if-eqz v0, :cond_55

    new-instance v1, Lz5k;

    iget-object v2, v0, La6k;->c:Lf6k;

    instance-of v3, v2, Lpa0;

    iget-object p0, p0, Lmed;->b:Lc6k;

    invoke-direct {v1, v0, p1, p0, p5}, Lz5k;-><init>(La6k;ILc6k;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p3}, Lph5;->a(J)Lph5;

    move-result-object p0

    iput-object p0, v1, Lz5k;->d:Lph5;

    if-eqz v3, :cond_4b

    const/4 p0, 0x1

    if-eqz p4, :cond_32

    check-cast v2, Lpa0;

    iget-object p2, v2, Lpa0;->d:Ljava/util/PriorityQueue;

    new-instance p3, Labk;

    invoke-direct {p3, p0, v1}, Labk;-><init>(ILz5k;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lpa0;->e:Z

    if-nez p2, :cond_4e

    iput-boolean p0, v2, Lpa0;->e:Z

    iget-object p0, v2, Lpa0;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4e

    :cond_32
    check-cast v2, Lpa0;

    iget-object p2, v2, Lpa0;->d:Ljava/util/PriorityQueue;

    new-instance p3, Labk;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Labk;-><init>(ILz5k;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lpa0;->e:Z

    if-nez p2, :cond_4e

    iput-boolean p0, v2, Lpa0;->e:Z

    iget-object p0, v2, Lpa0;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4e

    :cond_4b
    invoke-interface {v2, v1}, Lf6k;->a(Lz5k;)V

    :cond_4e
    :goto_4e
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v1

    :cond_55
    sget-object p0, Ls28;->a:Ls28;

    return-object p0
.end method
