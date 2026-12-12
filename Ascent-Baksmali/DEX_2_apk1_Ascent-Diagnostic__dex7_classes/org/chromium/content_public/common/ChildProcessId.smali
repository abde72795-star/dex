.class public final Lorg/chromium/content_public/common/ChildProcessId;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/content_public/common/ChildProcessId;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lorg/chromium/content_public/common/ChildProcessId;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lorg/chromium/content_public/common/ChildProcessId;

    iget p1, p1, Lorg/chromium/content_public/common/ChildProcessId;->a:I

    iget p0, p0, Lorg/chromium/content_public/common/ChildProcessId;->a:I

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final getProcessIdForSerialization()I
    .registers 1

    iget p0, p0, Lorg/chromium/content_public/common/ChildProcessId;->a:I

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lorg/chromium/content_public/common/ChildProcessId;->a:I

    return p0
.end method
