.class public abstract Lyads/wm4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final c:Lyads/mx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgkw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/wm4;->c:Lyads/mx;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/wm4;
    .registers 3

    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    sget-object v0, Lyads/tg5;->f:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/wm4;

    return-object p0

    :cond_1b
    const-string p0, "Unknown RatingType: "

    invoke-static {v0, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    sget-object v0, Lyads/db5;->f:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/wm4;

    return-object p0

    :cond_2f
    sget-object v0, Lyads/lc4;->e:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/wm4;

    return-object p0

    :cond_38
    sget-object v0, Lyads/sl2;->f:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/wm4;

    return-object p0
.end method
