.class public final Lky6;
.super Lvki;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final I:Lxkm;


# instance fields
.field public final H:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Liy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lky6;->I:Lxkm;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_127

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_127

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lvki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Leki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Leki;->a:Lky6;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v0, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p2, Ltdd;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, Ltdd;-><init>(III)V

    iput-object p2, v0, Leki;->f:Ltdd;

    iput-object v0, p0, Lvki;->e:Leki;

    iput p1, p0, Lvki;->f:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lvki;->h:J

    new-instance p2, Lmki;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmki;-><init>(B)V

    iput-object p0, p2, Lmki;->d:Lky6;

    invoke-static {p2}, Lhum;->a(Lkotlin/jvm/functions/Function1;)Lgz6;

    move-result-object p2

    iput-object p2, p0, Lvki;->l:Lgz6;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lvki;->m:Z

    sget-object v1, Lali;->b:Lyji;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v4, Loyg;->a:Loyg;

    invoke-direct {v2, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v2, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Lali;->a:Lzki;

    iput-object v1, p0, Lvki;->o:Lm47;

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v1

    iput-object v1, p0, Lvki;->q:Lvig;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, p0, Lvki;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, p0, Lvki;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Lnki;

    invoke-direct {p1, v0}, Lnki;-><init>(B)V

    iput-object p0, p1, Lnki;->d:Lky6;

    sget-object v1, Lrro;->a:Lrso;

    new-instance v1, Lt57;

    sget-object v2, Lgip;->a:Lgip;

    invoke-direct {v1, p1, v2}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance p1, Lnki;

    invoke-direct {p1, p2}, Lnki;-><init>(B)V

    iput-object p0, p1, Lnki;->d:Lky6;

    new-instance v1, Lt57;

    invoke-direct {v1, p1, v2}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    iput-object v1, p0, Lvki;->t:Lt57;

    new-instance p1, Lmed;

    new-instance v1, Lmki;

    invoke-direct {v1, p2}, Lmki;-><init>(B)V

    iput-object p0, v1, Lmki;->d:Lky6;

    invoke-direct {p1, v1}, Lmed;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lvki;->u:Lmed;

    new-instance p2, Lqki;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqki;->a:Lky6;

    new-instance v1, Lbji;

    new-instance v2, Lnki;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lnki;-><init>(B)V

    iput-object p0, v2, Lnki;->d:Lky6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    invoke-static {p2, v4}, Lfm3;->a(Lccd;I)Lreg;

    move-result-object p2

    iput-object p2, v1, Lbji;->a:Lreg;

    iput-object p1, v1, Lbji;->b:Lmed;

    new-instance p1, Ldji;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ldji;->a:Lnki;

    iput-object p1, v1, Lbji;->c:Ldji;

    iput-object v1, p0, Lvki;->v:Lbji;

    new-instance p1, Lsbd;

    invoke-direct {p1}, Lsbd;-><init>()V

    iput-object p1, p0, Lvki;->w:Lsbd;

    new-instance p1, Ls22;

    invoke-direct {p1}, Ls22;-><init>()V

    iput-object p1, p0, Lvki;->x:Ls22;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lvki;->y:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lrki;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrki;->c:Lky6;

    iput-object p1, p0, Lvki;->z:Lrki;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lsh5;->b(IIIII)J

    new-instance p1, Lied;

    invoke-direct {p1}, Lied;-><init>()V

    iput-object p1, p0, Lvki;->A:Lied;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Lvki;->B:Lckg;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Lvki;->C:Lckg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lvki;->D:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lvki;->E:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lvki;->F:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lvki;->G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lky6;->H:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void

    :cond_127
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "currentPageOffsetFraction "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final l()I
    .registers 1

    iget-object p0, p0, Lky6;->H:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
