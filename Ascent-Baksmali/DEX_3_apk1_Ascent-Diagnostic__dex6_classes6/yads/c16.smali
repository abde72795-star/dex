.class public final Lyads/c16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a16;


# instance fields
.field public final a:Lyads/x70;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/x70;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c16;->a:Lyads/x70;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->a()V

    return-void
.end method

.method public final a(F)V
    .registers 2

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0, p1}, Lyads/x70;->a(F)V

    return-void
.end method

.method public final a(JF)V
    .registers 4

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0, p1, p2, p3}, Lyads/x70;->a(JF)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0, p1, p2}, Lyads/x70;->a(Landroid/view/View;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/c16;->b:Z

    iput-boolean p1, p0, Lyads/c16;->c:Z

    return-void
.end method

.method public final a(Lyads/kw5;)V
    .registers 3

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0, p1}, Lyads/x70;->a(Lyads/kw5;)V

    invoke-virtual {p0}, Lyads/c16;->g()V

    return-void
.end method

.method public final a(Lyads/z06;)V
    .registers 2

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0, p1}, Lyads/x70;->a(Lyads/z06;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0}, Lyads/x70;->b()V

    invoke-virtual {p0}, Lyads/c16;->g()V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->c()V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->d()V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0}, Lyads/x70;->e()V

    invoke-virtual {p0}, Lyads/c16;->g()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->f()V

    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0}, Lyads/x70;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/c16;->b:Z

    iput-boolean v0, p0, Lyads/c16;->c:Z

    return-void
.end method

.method public final h()V
    .registers 2

    iget-boolean v0, p0, Lyads/c16;->c:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/c16;->c:Z

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->h()V

    :cond_c
    return-void
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->i()V

    return-void
.end method

.method public final k()V
    .registers 2

    iget-boolean v0, p0, Lyads/c16;->b:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/c16;->b:Z

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->k()V

    :cond_c
    return-void
.end method

.method public final l()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->l()V

    return-void
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->m()V

    return-void
.end method

.method public final n()V
    .registers 2

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0}, Lyads/x70;->n()V

    invoke-virtual {p0}, Lyads/c16;->k()V

    invoke-virtual {p0}, Lyads/c16;->h()V

    return-void
.end method
