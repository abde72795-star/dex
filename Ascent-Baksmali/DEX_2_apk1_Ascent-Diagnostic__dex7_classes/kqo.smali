.class public final Lkqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk38;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkqo;->a:B

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0, p1}, Lkqo;->a(Li1t;)Lwmt;

    move-result-object p0

    return-object p0
.end method

.method public final a(Li1t;)Lwmt;
    .registers 2

    new-instance p1, Lgnt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-byte p0, p0, Lkqo;->a:B

    iput-byte p0, p1, Lgnt;->a:B

    return-object p1
.end method

.method public final bridge synthetic a(Li1t;)Lxmt;
    .registers 2

    invoke-virtual {p0, p1}, Lkqo;->a(Li1t;)Lwmt;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lkqo;

    if-eqz v0, :cond_e

    check-cast p1, Lkqo;

    iget-byte p1, p1, Lkqo;->a:B

    iget-byte p0, p0, Lkqo;->a:B

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-byte p0, p0, Lkqo;->a:B

    return p0
.end method
