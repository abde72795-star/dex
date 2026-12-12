.class public final Lkrx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp2y;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "application/id3"

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "application/x-scte35"

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_1e

    const-class p0, Lkrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq p0, v0, :cond_f

    goto :goto_1e

    :cond_f
    check-cast p1, Lkrx;

    const-wide/16 p0, 0x0

    cmp-long v0, p0, p0

    if-nez v0, :cond_1e

    cmp-long p0, p0, p0

    if-eqz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x0

    throw p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lkrx;->a:I

    if-eqz p0, :cond_5

    return p0

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    const/4 p0, 0x0

    throw p0
.end method
