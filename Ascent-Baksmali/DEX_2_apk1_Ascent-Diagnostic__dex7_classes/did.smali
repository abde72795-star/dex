.class public final synthetic Ldid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lhjm;

.field public synthetic d:Lejm;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ldid;->c:Lhjm;

    iget-object p0, p0, Ldid;->d:Lejm;

    new-instance v1, Lcid;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lcid;-><init>(Lhjm;Ljava/util/Map;Lejm;)V

    return-object v1
.end method
