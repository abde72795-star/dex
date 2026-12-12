.class public final synthetic Lb3y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr610;


# instance fields
.field public synthetic a:Ld3y;

.field public synthetic b:J

.field public synthetic c:I


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lb3y;->a:Ld3y;

    check-cast p1, Lc2y;

    iget-object p0, p0, Ld3y;->g:Lxy60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    const/4 p0, 0x0

    throw p0
.end method
