.class public final Lyads/k90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/s2;


# instance fields
.field public final synthetic a:Lyads/l90;


# direct methods
.method public constructor <init>(Lyads/l90;)V
    .registers 2

    iput-object p1, p0, Lyads/k90;->a:Lyads/l90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/k90;->a:Lyads/l90;

    iget-object p0, p0, Lyads/l90;->i:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->resume()V

    :cond_9
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/k90;->a:Lyads/l90;

    iget-object p0, p0, Lyads/l90;->i:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->pause()V

    :cond_9
    return-void
.end method
