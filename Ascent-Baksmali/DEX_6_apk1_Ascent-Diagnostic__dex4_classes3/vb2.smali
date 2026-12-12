.class public final Lvb2;
.super Lxb2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:[C


# virtual methods
.method public final c(Ljava/lang/StringBuilder;[BI)V
    .registers 7

    iget-object p0, p0, Lvb2;->e:[C

    array-length v0, p2

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p3, :cond_19

    aget-byte v1, p2, v0

    and-int/lit16 v1, v1, 0xff

    aget-char v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v1, v1, 0x100

    aget-char v1, p0, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    return-void
.end method
