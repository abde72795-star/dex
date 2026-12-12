.class public final Lyads/if5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/ev3;

.field public final c:Lyads/z20;

.field public final d:Lyads/b3;

.field public final e:Lyads/t20;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/ga6;Lyads/wy4;Lyads/ev3;Lyads/z20;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/if5;->a:Lyads/wy4;

    iput-object p4, p0, Lyads/if5;->b:Lyads/ev3;

    iput-object p5, p0, Lyads/if5;->c:Lyads/z20;

    new-instance p4, Lyads/b3;

    invoke-direct {p4, p1, p2}, Lyads/b3;-><init>(Lyads/kq4;Lyads/ga6;)V

    iput-object p4, p0, Lyads/if5;->d:Lyads/b3;

    new-instance p1, Lyads/t20;

    invoke-direct {p1, p3}, Lyads/t20;-><init>(Lyads/wy4;)V

    iput-object p1, p0, Lyads/if5;->e:Lyads/t20;

    return-void
.end method
