.class public final Lyads/wq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gr4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;I)V
    .registers 3

    instance-of p0, p1, Lyads/cu;

    if-eqz p0, :cond_7

    check-cast p1, Lyads/cu;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_1f

    if-eqz p2, :cond_18

    const/4 p0, 0x3

    if-eq p2, p0, :cond_10

    goto :goto_1f

    :cond_10
    iget-object p0, p1, Lyads/cu;->v:Lyads/ar4;

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Lyads/ar4;->b()V

    return-void

    :cond_18
    iget-object p0, p1, Lyads/cu;->v:Lyads/ar4;

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Lyads/ar4;->a()V

    :cond_1f
    :goto_1f
    return-void
.end method
