.class public final Lyads/uz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/gw5;

.field public final c:Lyads/oz5;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/us4;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/gw5;

    invoke-direct {v0, p1, p2}, Lyads/gw5;-><init>(Lyads/m4;Lyads/us4;)V

    new-instance p1, Lyads/oz5;

    invoke-direct {p1, p3}, Lyads/oz5;-><init>(Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/uz5;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/uz5;->b:Lyads/gw5;

    iput-object p1, p0, Lyads/uz5;->c:Lyads/oz5;

    return-void
.end method
