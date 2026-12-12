.class public final synthetic Ly560;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lm960;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Ly560;->a:Lm960;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzmk;->c:I

    const/16 v0, 0x733d

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7361

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7362

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7363

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7364

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7365

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7366

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7367

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x7368

    if-ne p1, v0, :cond_38

    :cond_2d
    iget-object p1, p0, Lm960;->h:Lvg60;

    invoke-virtual {p1}, Lvg60;->b()Z

    move-result p1

    if-nez p1, :cond_38

    invoke-virtual {p0}, Lm960;->b()V

    :cond_38
    sget-object p0, Lzub;->d:Lzub;

    return-object p0
.end method
