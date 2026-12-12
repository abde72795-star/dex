.class public final Lh8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Li8f;


# direct methods
.method public constructor <init>(Li8f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh8f;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh8f;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lh8f;->c:Li8f;

    return-void
.end method


# virtual methods
.method public final a(Lf8f;)Lg8f;
    .registers 2

    iget-object p1, p1, Lf8f;->a:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lh8f;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8f;

    return-object p0
.end method

.method public final b(Lf8f;)V
    .registers 4

    invoke-virtual {p0, p1}, Lh8f;->a(Lf8f;)Lg8f;

    iget-object v0, p1, Lf8f;->a:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lh8f;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lf8f;->b:[B

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lh8f;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void
.end method

.method public final c(Lf8f;[BLy7f;)V
    .registers 8

    invoke-virtual {p0, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object v0

    iput-object p2, p1, Lf8f;->c:[B

    new-instance p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    iget-object p2, v0, Lg8f;->a:Lf8f;

    iget-object v1, p2, Lf8f;->a:[B

    iget-object p2, p2, Lf8f;->c:[B

    iget-object v2, v0, Lg8f;->b:Ljava/lang/String;

    iget v0, v0, Lg8f;->c:I

    invoke-direct {p1, v1, p2, v2, v0}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;-><init>([B[BLjava/lang/String;I)V

    iget-object p0, p0, Lh8f;->c:Li8f;

    iget-wide v0, p0, Li8f;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_25

    const/16 p0, 0x57

    invoke-static {p0, v0, v1, p1, p3}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Ly7f;->onResult(Ljava/lang/Object;)V

    return-void
.end method
