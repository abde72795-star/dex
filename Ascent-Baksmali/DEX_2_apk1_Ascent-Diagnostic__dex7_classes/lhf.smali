.class public final Llhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsih;


# instance fields
.field public a:Ld7m;

.field public b:Ll3e;

.field public c:I


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Llhf;->c:I

    iget-object v1, p0, Llhf;->a:Ld7m;

    iget v1, v1, Lj3e;->g:I

    if-eq v0, v1, :cond_f

    iput v1, p0, Llhf;->c:I

    iget-object p0, p0, Llhf;->b:Ll3e;

    invoke-virtual {p0, p1}, Ll3e;->a(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
