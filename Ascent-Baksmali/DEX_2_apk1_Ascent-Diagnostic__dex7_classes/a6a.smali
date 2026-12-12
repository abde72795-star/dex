.class public abstract La6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lz5a;)V
    .registers 3

    iget-object v0, p0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, La6a;->b:I

    iput v0, p1, Lz5a;->d:I

    iget v0, p0, La6a;->c:I

    iput v0, p1, Lz5a;->e:I

    iget v0, p0, La6a;->d:I

    iput v0, p1, Lz5a;->f:I

    iget p0, p0, La6a;->e:I

    iput p0, p1, Lz5a;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, La6a;->h:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, La6a;->g:Z

    iput-object p1, p0, La6a;->i:Ljava/lang/String;

    return-void

    :cond_a
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V
.end method

.method public final e(ILandroidx/fragment/app/p;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, La6a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    return-void

    :cond_7
    const-string p0, "Must use non-zero containerViewId"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
