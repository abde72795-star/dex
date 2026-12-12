.class public final Lyads/io0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/ho0;

.field public final synthetic c:Lyads/jo0;


# direct methods
.method public constructor <init>(Lyads/jo0;)V
    .registers 2

    iput-object p1, p0, Lyads/io0;->c:Lyads/jo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lyads/io0;->a:Landroid/os/Handler;

    new-instance p1, Lyads/ho0;

    invoke-direct {p1, p0}, Lyads/ho0;-><init>(Lyads/io0;)V

    iput-object p1, p0, Lyads/io0;->b:Lyads/ho0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioTrack;)V
    .registers 4

    iget-object v0, p0, Lyads/io0;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbtv;->c:Landroid/os/Handler;

    iget-object p0, p0, Lyads/io0;->b:Lyads/ho0;

    invoke-virtual {p1, v1, p0}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method
