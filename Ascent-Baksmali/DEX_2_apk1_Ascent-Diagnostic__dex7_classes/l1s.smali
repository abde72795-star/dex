.class public abstract Ll1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/CharSequence;[CIII)V
    .registers 7

    instance-of v0, p0, Ledr;

    if-eqz v0, :cond_c

    check-cast p0, Ledr;

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2, p3, p4}, Ll1s;->a(Ljava/lang/CharSequence;[CIII)V

    return-void

    :cond_c
    :goto_c
    if-ge p3, p4, :cond_1a

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    aput-char v1, p1, p2

    add-int/lit8 p3, p3, 0x1

    move p2, v0

    goto :goto_c

    :cond_1a
    return-void
.end method
