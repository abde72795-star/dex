.class public final Lyads/m34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ew5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/yu5;Lyads/xc0;Lyads/ci3;Lyads/mw5;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lyads/u06;)Lyads/we4;
    .registers 9

    iget-object p0, p3, Lyads/ci3;->a:Ljava/lang/String;

    iget p1, p3, Lyads/ci3;->h:I

    iget p2, p3, Lyads/ci3;->g:I

    new-instance p3, Lyads/l34;

    invoke-direct {p3, p0, p1, p2, p8}, Lyads/l34;-><init>(Ljava/lang/String;IILyads/u06;)V

    return-object p3
.end method
