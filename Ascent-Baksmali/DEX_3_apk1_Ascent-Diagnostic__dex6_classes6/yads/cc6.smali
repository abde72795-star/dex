.class public final Lyads/cc6;
.super Lyads/pb6;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/ob6;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/pb6;-><init>(Lyads/ob6;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/pb6;->b:Lyads/ob6;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/ob6;->a:Lorg/json/JSONObject;

    return-object p1
.end method
