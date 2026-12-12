.class public final Lyads/ap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/te1;

.field public final b:Lyads/sd0;

.field public final c:Lyads/od0;

.field public final d:Lyads/mo0;

.field public final e:Lyads/gp;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/te1;Lyads/sd0;Lyads/od0;Lyads/mo0;Lyads/gp;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ap;->a:Lyads/te1;

    iput-object p2, p0, Lyads/ap;->b:Lyads/sd0;

    iput-object p3, p0, Lyads/ap;->c:Lyads/od0;

    iput-object p4, p0, Lyads/ap;->d:Lyads/mo0;

    iput-object p5, p0, Lyads/ap;->e:Lyads/gp;

    iput-object p6, p0, Lyads/ap;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lyads/ap;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/ap;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ap;->a:Lyads/te1;

    sget-object v0, Lyads/hp;->d:Lyads/hp;

    invoke-virtual {p0, v0}, Lyads/te1;->a(Lyads/hp;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/hp;Ljava/lang/Long;)V
    .registers 6

    iget-object v0, p0, Lyads/ap;->a:Lyads/te1;

    invoke-virtual {v0, p1}, Lyads/te1;->a(Lyads/hp;)V

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lyads/ap;->e:Lyads/gp;

    iget-object v1, p0, Lyads/ap;->f:Ljava/lang/String;

    new-instance v2, Ldfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldfv;->c:Lyads/ap;

    invoke-virtual {v0, v1, p1, p2, v2}, Lyads/gp;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_19
    return-void
.end method
