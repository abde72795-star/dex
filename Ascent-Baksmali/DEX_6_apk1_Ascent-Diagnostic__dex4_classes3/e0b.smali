.class public final synthetic Le0b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Le0b;->c:J

    check-cast p1, Lujg;

    sget-object p0, Lg0b;->b:Lf5k;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
