.class public final Lyads/bt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/at4;

.field public final b:Lyads/zs4;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/pa0;Lyads/va0;)V
    .registers 5

    new-instance v0, Lyads/at4;

    invoke-direct {v0, p1}, Lyads/at4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/bt4;->a:Lyads/at4;

    sget-object p1, Lyads/pa0;->k:Lyads/pa0;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_35

    if-nez p3, :cond_12

    goto :goto_35

    :cond_12
    iget-object p1, p3, Lyads/va0;->f:Ljava/lang/String;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1d

    goto :goto_1e

    :cond_1d
    move-object p1, v0

    :goto_1e
    if-nez p1, :cond_21

    goto :goto_35

    :cond_21
    iget-object p2, p3, Lyads/va0;->d:Ljava/lang/String;

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object p2, v0

    :goto_2d
    if-nez p2, :cond_30

    goto :goto_35

    :cond_30
    new-instance v0, Lyads/zs4;

    invoke-direct {v0, p1, p2}, Lyads/zs4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_35
    iput-object v0, p0, Lyads/bt4;->b:Lyads/zs4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/bt4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/bt4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
