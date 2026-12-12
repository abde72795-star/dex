.class public final Lyads/v54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gr4;


# instance fields
.field public final a:Lyads/ir4;


# direct methods
.method public constructor <init>(Lyads/ir4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v54;->a:Lyads/ir4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;I)V
    .registers 4

    const/4 p1, 0x5

    if-ne p2, p1, :cond_2a

    iget-object p0, p0, Lyads/v54;->a:Lyads/ir4;

    sget-object p1, Lyads/w54;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    sget-object p2, Lyads/w54;->d:Lyads/ir4;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_1f

    if-eq p2, p0, :cond_e

    monitor-exit p1

    return-void

    :cond_e
    :try_start_e
    sget p2, Lyads/w54;->e:I

    add-int/lit8 p2, p2, -0x1

    sput p2, Lyads/w54;->e:I

    if-nez p2, :cond_18

    const/4 p2, 0x1

    goto :goto_19

    :cond_18
    const/4 p2, 0x0

    :goto_19
    if-eqz p2, :cond_21

    const/4 v0, 0x0

    sput-object v0, Lyads/w54;->d:Lyads/ir4;
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_28

    :cond_21
    :goto_21
    monitor-exit p1

    if-eqz p2, :cond_2a

    invoke-virtual {p0}, Lyads/ir4;->b()V

    return-void

    :goto_28
    monitor-exit p1

    throw p0

    :cond_2a
    return-void
.end method
