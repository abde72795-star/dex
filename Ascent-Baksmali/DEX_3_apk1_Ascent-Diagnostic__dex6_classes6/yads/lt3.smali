.class public final Lyads/lt3;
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

    new-instance p0, Lyads/st3;

    invoke-direct/range {p0 .. p6}, Lyads/st3;-><init>(Lyads/cb4;Lyads/en2;Lyads/bz5;Lyads/is3;Lyads/js3;Lyads/z84;)V

    new-instance p1, Lyads/mt3;

    iget-object p2, p0, Lyads/st3;->b:Lyads/jt3;

    invoke-direct {p1, p2}, Lyads/mt3;-><init>(Lyads/jt3;)V

    iget-object p2, p0, Lyads/ys;->a:Lyads/cb4;

    invoke-virtual {p2, p1}, Lyads/cb4;->setHtmlWebViewListener(Lyads/en2;)V

    return-object p0
.end method
