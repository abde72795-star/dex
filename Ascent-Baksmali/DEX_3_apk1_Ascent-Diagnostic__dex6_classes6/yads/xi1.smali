.class public abstract Lyads/xi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lyads/wi1;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/wi1;

    iget-object p0, p0, Lyads/wi1;->a:Lyads/sh1;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/ui1;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/ui1;

    iget-object p0, p0, Lyads/ui1;->a:Lyads/jh1;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/vi1;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/vi1;

    iget-object p0, p0, Lyads/vi1;->a:Lyads/qh1;

    return-object p0

    :cond_1b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
