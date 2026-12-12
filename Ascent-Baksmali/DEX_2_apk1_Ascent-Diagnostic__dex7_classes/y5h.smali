.class public final Ly5h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lp4g;

.field public b:I

.field public c:Lljg;

.field public d:Lljg;

.field public e:Z

.field public synthetic f:La6h;


# virtual methods
.method public final a(II)Z
    .registers 5

    iget-object v0, p0, Ly5h;->c:Lljg;

    iget v1, p0, Ly5h;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo4g;

    iget-object v0, p0, Ly5h;->d:Lljg;

    iget p0, p0, Ly5h;->b:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Laih;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4g;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_27

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_29

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method
