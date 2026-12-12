.class public final synthetic Lonm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lor8;


# instance fields
.field public synthetic c:Lqfn;

.field public synthetic d:Landroidx/work/impl/WorkDatabase;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lvc5;


# virtual methods
.method public final c(Lkvu;Z)V
    .registers 6

    iget-object p2, p0, Lonm;->c:Lqfn;

    iget-object v0, p0, Lonm;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lonm;->e:Ljava/util/List;

    iget-object p0, p0, Lonm;->f:Lvc5;

    new-instance v2, Lpnm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lpnm;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p1, v2, Lpnm;->d:Lkvu;

    iput-object v1, v2, Lpnm;->e:Ljava/util/List;

    iput-object p0, v2, Lpnm;->f:Lvc5;

    invoke-virtual {p2, v2}, Lqfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
