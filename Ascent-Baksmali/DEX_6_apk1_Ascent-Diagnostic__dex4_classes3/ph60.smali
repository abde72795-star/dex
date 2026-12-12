.class public final synthetic Lph60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# static fields
.field public static final synthetic c:Lph60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lph60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph60;->c:Lph60;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    iget p0, p1, Lcom/google/android/gms/internal/measurement/zzmk;->c:I

    const/16 v0, 0x734a

    if-ne p0, v0, :cond_35

    invoke-static {}, Lgz50;->x()Lbz50;

    move-result-object p0

    invoke-static {}, Lcy50;->H()Lxx50;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v2, p1, Lu8x;->d:Lb9x;

    check-cast v2, Lcy50;

    invoke-virtual {v2, v0, v1}, Lcy50;->J(J)V

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v0, p0, Lu8x;->d:Lb9x;

    check-cast v0, Lgz50;

    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Lcy50;

    invoke-virtual {v0, p1}, Lgz50;->y(Lcy50;)V

    invoke-virtual {p0}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lgz50;

    return-object p0

    :cond_35
    throw p1
.end method
