.class public final Ltte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/Lazy;
.implements Lla9;


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltte;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltte;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final isInitialized()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
