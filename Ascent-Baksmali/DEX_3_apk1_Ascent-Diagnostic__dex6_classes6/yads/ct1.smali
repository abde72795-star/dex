.class public final Lyads/ct1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nw0;

.field public final b:Lyads/p12;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/nw0;Lyads/p12;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ct1;->a:Lyads/nw0;

    iput-object p2, p0, Lyads/ct1;->b:Lyads/p12;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/ct1;->c:Ljava/util/Map;

    return-void
.end method
