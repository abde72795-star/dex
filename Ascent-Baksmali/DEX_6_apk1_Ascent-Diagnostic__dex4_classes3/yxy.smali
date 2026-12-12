.class public final Lyxy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iput-object p2, p0, Lyxy;->d:Ljava/lang/String;

    iput-object p4, p0, Lyxy;->b:Lorg/json/JSONObject;

    iput-object p1, p0, Lyxy;->c:Ljava/lang/String;

    iput-object p3, p0, Lyxy;->a:Ljava/lang/String;

    iput-boolean p5, p0, Lyxy;->e:Z

    return-void
.end method
