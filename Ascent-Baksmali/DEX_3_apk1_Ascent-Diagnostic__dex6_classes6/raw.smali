.class public final synthetic Lraw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public synthetic a:Lyads/cf;

.field public synthetic b:I

.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lraw;->a:Lyads/cf;

    iget v1, p0, Lraw;->b:I

    iget p0, p0, Lraw;->c:I

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->a(Lyads/cf;IILyads/ef;)V

    return-void
.end method
