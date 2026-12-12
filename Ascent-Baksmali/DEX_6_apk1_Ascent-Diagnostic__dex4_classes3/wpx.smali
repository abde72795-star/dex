.class public final synthetic Lwpx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final synthetic a:Lwpx;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lwpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpx;->a:Lwpx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lxhh;

    sget-object p0, Lpsx;->g:Loh9;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lpsx;->h:Loh9;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
