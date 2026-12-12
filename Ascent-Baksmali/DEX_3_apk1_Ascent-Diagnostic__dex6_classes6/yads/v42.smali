.class public final Lyads/v42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lyads/v42;


# instance fields
.field public final a:Lyads/u42;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/v42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, Lyads/x05;->i:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_21

    monitor-exit v1

    const/4 v1, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    :cond_19
    new-instance v0, Lyads/u42;

    invoke-direct {v0, v1}, Lyads/u42;-><init>(I)V

    iput-object v0, p0, Lyads/v42;->a:Lyads/u42;

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Lyads/ov5;)Lyads/a52;
    .registers 2

    iget-object p0, p0, Lyads/v42;->a:Lyads/u42;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a52;

    return-object p0
.end method

.method public final a(Lyads/ov5;Lyads/a52;)V
    .registers 3

    iget-object p0, p0, Lyads/v42;->a:Lyads/u42;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
