.class public final synthetic Lc520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Le520;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lc520;->a:Le520;

    iget-object p0, p0, Le520;->a:Lqvz;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "AppSetIdInfoSignal"

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lf520;

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lf520;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method
