.class public final synthetic Lg1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public synthetic a:Lio/appmetrica/analytics/impl/Xd;

.field public synthetic b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lg1v;->a:Lio/appmetrica/analytics/impl/Xd;

    iget-object p0, p0, Lg1v;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lio/appmetrica/analytics/impl/Xd;->a(Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V

    return-void
.end method
