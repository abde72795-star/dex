.class public final Lyads/hm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rc4;


# instance fields
.field public final synthetic a:Lyads/dv0;

.field public final synthetic b:Lyads/im5;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/im5;)V
    .registers 3

    iput-object p1, p0, Lyads/hm5;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/hm5;->b:Lyads/im5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/hm5;->a:Lyads/dv0;

    iget-object v1, v0, Lyads/dv0;->E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lyads/dv0;->v:Lyads/i74;

    invoke-virtual {v0, p0}, Lyads/i74;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_11

    monitor-exit v1

    iget-object p0, p0, Lyads/hm5;->b:Lyads/im5;

    invoke-virtual {p0}, Lyads/im5;->c()V

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v1

    throw p0
.end method
