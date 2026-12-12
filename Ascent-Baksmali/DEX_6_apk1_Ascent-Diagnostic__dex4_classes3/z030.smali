.class public abstract Lz030;
.super La130;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/HashSet;

.field public final d:Lorg/json/JSONObject;

.field public final e:J


# direct methods
.method public constructor <init>(Lu030;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .registers 6

    invoke-direct {p0, p1}, La130;-><init>(Lu030;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lz030;->c:Ljava/util/HashSet;

    iput-object p3, p0, Lz030;->d:Lorg/json/JSONObject;

    iput-wide p4, p0, Lz030;->e:J

    return-void
.end method
