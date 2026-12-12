.class public final Lyads/bq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pg3;


# instance fields
.field public final c:Lyads/bb5;

.field public final d:Lyads/h42;

.field public e:Lyads/eu;

.field public f:Lyads/pg3;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lyads/h42;Lyads/n30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bq0;->d:Lyads/h42;

    new-instance p1, Lyads/bb5;

    invoke-direct {p1, p2}, Lyads/bb5;-><init>(Lyads/n30;)V

    iput-object p1, p0, Lyads/bq0;->c:Lyads/bb5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/bq0;->g:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-boolean v0, p0, Lyads/bq0;->g:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lyads/bq0;->c:Lyads/bb5;

    invoke-virtual {p0}, Lyads/bb5;->a()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object p0, p0, Lyads/bq0;->f:Lyads/pg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyads/pg3;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lyads/ze4;)V
    .registers 3

    iget-object v0, p0, Lyads/bq0;->f:Lyads/pg3;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lyads/pg3;->a(Lyads/ze4;)V

    iget-object p1, p0, Lyads/bq0;->f:Lyads/pg3;

    invoke-interface {p1}, Lyads/pg3;->getPlaybackParameters()Lyads/ze4;

    move-result-object p1

    :cond_d
    iget-object p0, p0, Lyads/bq0;->c:Lyads/bb5;

    invoke-virtual {p0, p1}, Lyads/bb5;->a(Lyads/ze4;)V

    return-void
.end method

.method public final getPlaybackParameters()Lyads/ze4;
    .registers 2

    iget-object v0, p0, Lyads/bq0;->f:Lyads/pg3;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyads/pg3;->getPlaybackParameters()Lyads/ze4;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lyads/bq0;->c:Lyads/bb5;

    iget-object p0, p0, Lyads/bb5;->g:Lyads/ze4;

    return-object p0
.end method
