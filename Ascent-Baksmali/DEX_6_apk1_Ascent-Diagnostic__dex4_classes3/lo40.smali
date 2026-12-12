.class public final synthetic Llo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljp30;


# static fields
.field public static final synthetic c:Llo40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Llo40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo40;->c:Llo40;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
