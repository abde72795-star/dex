.class public final Lyads/ou3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/kq4;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/us4;Lyads/kq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ou3;->a:Lyads/us4;

    iput-object p2, p0, Lyads/ou3;->b:Lyads/kq4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/ou3;->c:Z

    iput-boolean p1, p0, Lyads/ou3;->d:Z

    iput-boolean p1, p0, Lyads/ou3;->e:Z

    return-void
.end method
