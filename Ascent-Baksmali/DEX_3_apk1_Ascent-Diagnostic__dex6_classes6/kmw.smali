.class public final synthetic Lkmw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_7

    const/4 p0, 0x0

    invoke-static {p0}, Lyads/xy4;->a(Lyads/hm4;)Ljava/lang/CharSequence;

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
