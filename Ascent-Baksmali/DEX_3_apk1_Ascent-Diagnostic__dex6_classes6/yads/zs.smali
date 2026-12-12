.class public final Lyads/zs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ym2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/cb4;Lyads/en2;Lyads/bz5;Lyads/is3;Lyads/js3;Lyads/z84;)Lyads/ys;
    .registers 7

    new-instance p0, Lyads/ys;

    invoke-direct {p0, p1}, Lyads/ys;-><init>(Lyads/cb4;)V

    invoke-virtual {p1, p2}, Lyads/cb4;->setHtmlWebViewListener(Lyads/en2;)V

    return-object p0
.end method
