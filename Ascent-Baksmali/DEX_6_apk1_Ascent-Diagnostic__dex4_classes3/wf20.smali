.class public final synthetic Lwf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lyf20;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lwf20;->a:Lyf20;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "AppSetIdInfoGmscoreSignal"

    iget-object p0, p0, Lyf20;->a:Lqvz;

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lzf20;

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lzf20;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method
