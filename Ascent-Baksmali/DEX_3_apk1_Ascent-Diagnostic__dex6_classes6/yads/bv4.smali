.class public final Lyads/bv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/s2;


# instance fields
.field public final a:Lyads/i24;


# direct methods
.method public constructor <init>(Lyads/i24;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bv4;->a:Lyads/i24;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/bv4;->a:Lyads/i24;

    iget-object p0, p0, Lyads/i24;->b:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->resume()V

    :cond_9
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/bv4;->a:Lyads/i24;

    iget-object p0, p0, Lyads/i24;->b:Lyads/jd2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/jd2;->pause()V

    :cond_9
    return-void
.end method
