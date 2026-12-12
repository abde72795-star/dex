.class public final Lyads/ue4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/g16;

.field public final b:Lyads/aw5;

.field public final c:Lyads/vz5;

.field public final d:Lyads/te4;


# direct methods
.method public constructor <init>(Lyads/g16;Lyads/aw5;Lyads/a44;Lyads/yj4;)V
    .registers 6

    new-instance v0, Lyads/vz5;

    invoke-direct {v0, p3, p4}, Lyads/vz5;-><init>(Lyads/a44;Lyads/yj4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ue4;->a:Lyads/g16;

    iput-object p2, p0, Lyads/ue4;->b:Lyads/aw5;

    iput-object v0, p0, Lyads/ue4;->c:Lyads/vz5;

    new-instance p1, Lyads/te4;

    invoke-direct {p1, p0}, Lyads/te4;-><init>(Lyads/ue4;)V

    iput-object p1, p0, Lyads/ue4;->d:Lyads/te4;

    return-void
.end method
