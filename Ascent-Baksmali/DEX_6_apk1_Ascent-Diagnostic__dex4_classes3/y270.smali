.class public final synthetic Ly270;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_6

    sget-object p0, La370;->i:Lcom/google/android/gms/internal/measurement/zzvr;

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
