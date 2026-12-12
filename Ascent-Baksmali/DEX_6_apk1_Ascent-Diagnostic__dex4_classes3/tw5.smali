.class public final synthetic Ltw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb27;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:J

.field public synthetic c:Lor1;


# virtual methods
.method public final a(Lskk;)V
    .registers 5

    iget-object v0, p0, Ltw5;->a:Ljava/lang/String;

    iget-wide v1, p0, Ltw5;->b:J

    iget-object p0, p0, Ltw5;->c:Lor1;

    invoke-interface {p1}, Lskk;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw5;

    invoke-virtual {p1, v0, v1, v2, p0}, Lvw5;->d(Ljava/lang/String;JLor1;)V

    return-void
.end method
