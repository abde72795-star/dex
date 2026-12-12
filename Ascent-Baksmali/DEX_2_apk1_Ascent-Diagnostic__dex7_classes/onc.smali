.class public final Lonc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk8t;
.implements Lsof;
.implements Leg6;
.implements Lfg6;
.implements Lvyn;


# static fields
.field public static final c:Lonc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lonc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lonc;->c:Lonc;

    return-void
.end method


# virtual methods
.method public final D0(J)Ljava/nio/ByteBuffer;
    .registers 3

    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final D2()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G2()Lorg/chromium/mojo/system/impl/CoreImpl;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Lorg/chromium/mojo/system/ResultAnd;
    .registers 2

    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final M3(Ljava/nio/ByteBuffer;)Lorg/chromium/mojo/system/ResultAnd;
    .registers 2

    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final R3()Lk8t;
    .registers 1

    return-object p0
.end method

.method public final U1(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .registers 3

    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final X0()Lsof;
    .registers 1

    return-object p0
.end method

.method public final Y1(Ljava/nio/ByteBuffer;)V
    .registers 2

    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final f3()Lvyn;
    .registers 1

    return-object p0
.end method

.method public final i4()Leg6;
    .registers 1

    return-object p0
.end method

.method public final isValid()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k3()Lfg6;
    .registers 1

    return-object p0
.end method

.method public final t0()Lsof;
    .registers 1

    return-object p0
.end method
