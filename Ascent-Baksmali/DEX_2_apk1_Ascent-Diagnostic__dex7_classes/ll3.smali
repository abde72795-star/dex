.class public final Lll3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkh6;


# instance fields
.field public a:Lpbo;

.field public b:Lbi9;

.field public c:Ljl3;

.field public d:Lwl3;

.field public e:Z

.field public f:Lkh6;

.field public g:B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbi9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lll3;->b:Lbi9;

    sget-object v0, Lwl3;->a:Lvl3;

    iput-object v0, p0, Lll3;->d:Lwl3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmh6;
    .registers 1

    invoke-virtual {p0}, Lll3;->b()Lml3;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lml3;
    .registers 9

    iget-object v0, p0, Lll3;->f:Lkh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkh6;->a()Lmh6;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    iget-byte v2, p0, Lll3;->g:B

    iget-object v3, p0, Lll3;->a:Lpbo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Lll3;->e:Z

    if-nez v4, :cond_39

    if-nez v0, :cond_19

    goto :goto_39

    :cond_19
    iget-object v4, p0, Lll3;->c:Ljl3;

    const-wide/32 v5, 0x500000

    if-eqz v4, :cond_2f

    new-instance v7, Lkl3;

    iget-object v4, v4, Ljl3;->a:Lpbo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lkl3;->a:Lpbo;

    iput-wide v5, v7, Lkl3;->b:J

    goto :goto_3a

    :cond_2f
    new-instance v7, Lkl3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lkl3;->a:Lpbo;

    iput-wide v5, v7, Lkl3;->b:J

    goto :goto_3a

    :cond_39
    :goto_39
    move-object v7, v1

    :goto_3a
    new-instance v4, Lml3;

    iget-object v5, p0, Lll3;->b:Lbi9;

    invoke-virtual {v5}, Lbi9;->a()Lmh6;

    move-result-object v5

    iget-object p0, p0, Lll3;->d:Lwl3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lml3;->a:Lpbo;

    iput-object v5, v4, Lml3;->b:Lmh6;

    iput-object p0, v4, Lml3;->e:Lwl3;

    const/4 p0, 0x0

    iput-boolean p0, v4, Lml3;->f:Z

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_56

    const/4 v2, 0x1

    goto :goto_57

    :cond_56
    move v2, p0

    :goto_57
    iput-boolean v2, v4, Lml3;->g:Z

    iput-boolean p0, v4, Lml3;->h:Z

    if-eqz v0, :cond_6d

    iput-object v0, v4, Lml3;->d:Lmh6;

    if-eqz v7, :cond_6a

    new-instance v1, Lo8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lo8r;->a:Lmh6;

    iput-object v7, v1, Lo8r;->b:Lkl3;

    :cond_6a
    iput-object v1, v4, Lml3;->c:Lo8r;

    return-object v4

    :cond_6d
    sget-object p0, Ltpj;->a:Ltpj;

    iput-object p0, v4, Lml3;->d:Lmh6;

    iput-object v1, v4, Lml3;->c:Lo8r;

    return-object v4
.end method
