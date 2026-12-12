.class public final Lyads/vs3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fk5;

.field public final b:Lyads/pk5;

.field public final c:Lyads/ok5;

.field public final d:Lyads/pm5;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/fk5;Lyads/pk5;Lyads/ok5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vs3;->a:Lyads/fk5;

    iput-object p2, p0, Lyads/vs3;->b:Lyads/pk5;

    iput-object p3, p0, Lyads/vs3;->c:Lyads/ok5;

    iget-object p1, p1, Lyads/fk5;->f:Lyads/hc2;

    iget-object p1, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    new-instance p1, Lyads/pm5;

    invoke-direct {p1}, Lyads/pm5;-><init>()V

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-object p1, p0, Lyads/vs3;->d:Lyads/pm5;

    return-void
.end method
