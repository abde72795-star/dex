.class public final Lyads/g55;
.super Lyads/md5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lyads/h55;


# direct methods
.method public constructor <init>(Lyads/h55;)V
    .registers 2

    iput-object p1, p0, Lyads/g55;->g:Lyads/h55;

    invoke-direct {p0}, Lyads/md5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 6

    iget-object v0, p0, Lyads/g55;->g:Lyads/h55;

    iget-object v1, v0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_6
    iput v2, p0, Lyads/fx;->c:I

    const/4 v2, 0x0

    iput-object v2, p0, Lyads/md5;->e:Lyads/hd5;

    iget-object v2, v0, Lyads/c55;->f:[Lyads/md5;

    iget v3, v0, Lyads/c55;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lyads/c55;->h:I

    aput-object p0, v2, v3

    invoke-virtual {v0}, Lyads/c55;->d()V

    monitor-exit v1

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1a

    throw p0
.end method
