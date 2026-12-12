.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/time/AbstractLongTimeSource;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Li1;->c:Lkotlin/time/AbstractLongTimeSource;

    invoke-virtual {p0}, Lkotlin/time/AbstractLongTimeSource;->read()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
