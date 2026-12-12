.class public final synthetic Lbdv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public synthetic a:Lokhttp3/EventListener;


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .registers 2

    iget-object p0, p0, Lbdv;->a:Lokhttp3/EventListener;

    sget-object p1, Lokhttp3/internal/_UtilJvmKt;->UTC:Ljava/util/TimeZone;

    return-object p0
.end method
