.class public final Lyads/ft4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 2

    iput-object p1, p0, Lyads/ft4;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .registers 3

    iget-boolean p1, p0, Lyads/ft4;->b:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lyads/ft4;->a:Ljava/lang/Object;

    return-object p0

    :cond_7
    iget-object p1, p0, Lyads/ft4;->c:Lkotlin/jvm/functions/Function0;

    monitor-enter p0

    :try_start_a
    iget-boolean p2, p0, Lyads/ft4;->b:Z

    if-eqz p2, :cond_13

    iget-object p1, p0, Lyads/ft4;->a:Ljava/lang/Object;

    goto :goto_1e

    :catchall_11
    move-exception p1

    goto :goto_20

    :cond_13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1e

    iput-object p1, p0, Lyads/ft4;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lyads/ft4;->b:Z
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_11

    :cond_1e
    :goto_1e
    monitor-exit p0

    return-object p1

    :goto_20
    monitor-exit p0

    throw p1
.end method
