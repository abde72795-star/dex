.class public final Lw1a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lw1a;

    iget v0, p0, Lw1a;->c:I

    iget v1, p1, Lw1a;->c:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_f

    iget p0, p0, Lw1a;->d:I

    iget p1, p1, Lw1a;->d:I

    sub-int/2addr p0, p1

    return p0

    :cond_f
    return v0
.end method
