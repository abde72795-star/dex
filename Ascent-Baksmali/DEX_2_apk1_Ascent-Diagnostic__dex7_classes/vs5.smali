.class public abstract Lvs5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lorg/chromium/mojo/system/impl/CoreImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, LJ/N;->IIO(IILjava/lang/Object;)I

    move-result v1

    iput v1, v0, Lorg/chromium/mojo/system/impl/CoreImpl;->a:I

    sput-object v0, Lvs5;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    return-void
.end method
