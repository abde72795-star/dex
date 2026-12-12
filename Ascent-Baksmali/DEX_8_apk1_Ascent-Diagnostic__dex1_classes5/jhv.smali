.class public final synthetic Ljhv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .registers 2

    iget-object p0, p0, Ljhv;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/networkokhttp/impl/d;

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ljhv;->a:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/platform/c;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method
