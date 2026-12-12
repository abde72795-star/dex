.class public interface abstract Lm9v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lm9v;
    .registers 3

    const/4 v0, 0x0

    sget-object v1, Lo8v;->a:Lp8v;

    invoke-interface {v1, v0, v0, v0}, Lp8v;->c(FFF)Lqav;

    move-result-object v0

    sget-object v1, Lo8v;->a:Lp8v;

    invoke-interface {v1}, Lp8v;->a()Lo9v;

    move-result-object v1

    sget-object v2, Lo8v;->a:Lp8v;

    invoke-interface {v2, v0, v1}, Lp8v;->b(Lqav;Lo9v;)Lm9v;

    move-result-object v0

    return-object v0
.end method
