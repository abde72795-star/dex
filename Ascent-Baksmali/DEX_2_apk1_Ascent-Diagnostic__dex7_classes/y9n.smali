.class public final Ly9n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Lxkm;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcjg;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lt7n;

.field public f:Lx7n;

.field public g:Ly7n;

.field public h:Ls7n;

.field public i:Lt7n;

.field public j:Lt7n;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Ly9n;->l:Lxkm;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly9n;->b:Ljava/util/ArrayList;

    sget-object v0, Ldee;->a:Lcjg;

    new-instance v0, Lcjg;

    invoke-direct {v0}, Lcjg;-><init>()V

    iput-object v0, p0, Ly9n;->c:Lcjg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ly9n;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Ldee;->a:Lcjg;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()Lcee;
    .registers 1

    iget-object p0, p0, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcee;

    return-object p0
.end method

.method public final b(Lw3d;JJLk5n;Z)Z
    .registers 8

    iget-object p0, p0, Ly9n;->g:Ly7n;

    if-eqz p0, :cond_1f

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p2, p3}, Lzqh;->a(J)Lzqh;

    move-result-object p3

    invoke-static {p4, p5}, Lzqh;->a(J)Lzqh;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object p2, p1

    move-object p1, p7

    invoke-virtual/range {p0 .. p6}, Ly7n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Ly9n;->h:Ls7n;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ls7n;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final d(Lw3d;JLk5n;Z)V
    .registers 6

    iget-object p0, p0, Ly9n;->f:Lx7n;

    if-eqz p0, :cond_f

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p2, p3}, Lzqh;->a(J)Lzqh;

    move-result-object p2

    invoke-virtual {p0, p5, p1, p2, p4}, Lx7n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final e(Lw3d;)Ljava/util/ArrayList;
    .registers 4

    iget-boolean v0, p0, Ly9n;->a:Z

    iget-object v1, p0, Ly9n;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    new-instance v0, Lw9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lw9n;->c:Lw3d;

    new-instance p1, Lx9n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lx9n;->c:Lw9n;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly9n;->a:Z

    :cond_1a
    return-object v1
.end method
