.class public final Lyads/mu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/s2;


# instance fields
.field public final synthetic a:Lyads/ou4;


# direct methods
.method public constructor <init>(Lyads/ou4;)V
    .registers 2

    iput-object p1, p0, Lyads/mu4;->a:Lyads/ou4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/mu4;->a:Lyads/ou4;

    iget-object p0, p0, Lyads/ou4;->h:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->resume()V

    :cond_9
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/mu4;->a:Lyads/ou4;

    iget-object p0, p0, Lyads/ou4;->h:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->pause()V

    :cond_9
    return-void
.end method
