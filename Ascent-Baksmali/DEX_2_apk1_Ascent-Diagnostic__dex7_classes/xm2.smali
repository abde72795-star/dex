.class public final Lxm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lvyn;

.field public final d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lvyn;Ljava/nio/ByteBuffer;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm2;->c:Lvyn;

    iput-object p2, p0, Lxm2;->d:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lxm2;->c:Lvyn;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lxm2;->d:Ljava/nio/ByteBuffer;

    invoke-interface {v0, p0}, Lvyn;->Y1(Ljava/nio/ByteBuffer;)V

    :cond_9
    return-void
.end method
