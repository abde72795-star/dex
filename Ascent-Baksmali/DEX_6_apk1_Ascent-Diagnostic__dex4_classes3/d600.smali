.class public interface abstract Ld600;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract B1()V
.end method

.method public a(J)J
    .registers 3

    return-wide p1
.end method

.method public abstract b(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lh400;)V
.end method

.method public abstract f(Ls100;)Ls100;
.end method

.method public abstract h()Z
.end method

.method public abstract z1()Ljava/nio/ByteBuffer;
.end method
