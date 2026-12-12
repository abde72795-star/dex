.class public final synthetic Loz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lqz10;

.field public synthetic b:Lzm20;

.field public synthetic c:Lpm20;

.field public synthetic d:Lqt10;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Loz10;->a:Lqz10;

    iget-object v1, p0, Loz10;->b:Lzm20;

    iget-object v2, p0, Loz10;->c:Lpm20;

    iget-object p0, p0, Loz10;->d:Lqt10;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lqz10;->b:Lst10;

    invoke-interface {p1, v1, v2, p0}, Lst10;->a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
