.class public final Lfw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpt10;


# instance fields
.field public a:Lrb10;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lqt10;
    .registers 4

    iget-object p0, p0, Lfw10;->a:Lrb10;

    invoke-virtual {p0, p1, p2}, Lrb10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lio20;

    move-result-object p0

    new-instance p2, Lpv10;

    invoke-direct {p2}, Lfjz;-><init>()V

    new-instance v0, Lqt10;

    invoke-direct {v0, p0, p2, p1}, Lqt10;-><init>(Ljava/lang/Object;Lpp00;Ljava/lang/String;)V

    return-object v0
.end method
