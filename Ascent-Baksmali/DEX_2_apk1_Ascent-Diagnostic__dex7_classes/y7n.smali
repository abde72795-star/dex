.class public final synthetic Ly7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic c:Lj8n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Ly7n;->c:Lj8n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw3d;

    check-cast p3, Lzqh;

    check-cast p4, Lzqh;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lk5n;

    iget-wide v0, p3, Lzqh;->a:J

    invoke-virtual {p0, p2, v0, v1}, Lj8n;->d(Lw3d;J)J

    move-result-wide v0

    iget-wide p3, p4, Lzqh;->a:J

    invoke-virtual {p0, p2, p3, p4}, Lj8n;->d(Lw3d;J)J

    move-result-wide p3

    invoke-virtual {p0, p1}, Lj8n;->n(Z)V

    move-wide p1, v0

    invoke-virtual/range {p0 .. p6}, Lj8n;->s(JJZLk5n;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
