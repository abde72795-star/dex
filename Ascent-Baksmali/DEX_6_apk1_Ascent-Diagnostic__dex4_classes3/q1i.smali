.class public final Lq1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# static fields
.field public static final c:Ln1i;

.field public static final d:Lo1i;


# instance fields
.field public a:Lb27;

.field public volatile b:Lskk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq1i;->c:Ln1i;

    new-instance v0, Lo1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq1i;->d:Lo1i;

    return-void
.end method

.method public constructor <init>(Ln1i;Lskk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1i;->a:Lb27;

    iput-object p2, p0, Lq1i;->b:Lskk;

    return-void
.end method


# virtual methods
.method public final a(Lb27;)V
    .registers 5

    iget-object v0, p0, Lq1i;->b:Lskk;

    sget-object v1, Lq1i;->d:Lo1i;

    if-eq v0, v1, :cond_a

    invoke-interface {p1, v0}, Lb27;->a(Lskk;)V

    return-void

    :cond_a
    monitor-enter p0

    :try_start_b
    iget-object v0, p0, Lq1i;->b:Lskk;

    if-eq v0, v1, :cond_11

    move-object v1, v0

    goto :goto_1f

    :cond_11
    iget-object v1, p0, Lq1i;->a:Lb27;

    new-instance v2, Lp1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lp1i;->a:Lb27;

    iput-object p1, v2, Lp1i;->b:Lb27;

    iput-object v2, p0, Lq1i;->a:Lb27;

    const/4 v1, 0x0

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_26

    if-eqz v1, :cond_25

    invoke-interface {p1, v0}, Lb27;->a(Lskk;)V

    :cond_25
    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lq1i;->b:Lskk;

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
