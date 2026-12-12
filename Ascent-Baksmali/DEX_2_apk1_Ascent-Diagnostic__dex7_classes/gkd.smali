.class public final Lgkd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lasj;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lrcc;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lckd;

.field public f:Ltir;

.field public g:Lazt;

.field public h:Lslr;

.field public i:Lrub;

.field public j:Ljava/util/ArrayList;

.field public k:Lkotlin/Lazy;

.field public l:Landroid/graphics/Rect;

.field public m:Lojd;


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 8

    iget-object v0, p0, Lgkd;->h:Lslr;

    iget-object v1, v0, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    iget-wide v2, v0, Lslr;->b:J

    iget-object v0, p0, Lgkd;->i:Lrub;

    invoke-static {p1, v1, v2, v3, v0}, Lqb8;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLrub;)V

    sget-object p1, Lvjd;->a:Lujd;

    iget-object p1, p0, Lgkd;->h:Lslr;

    iget-object v0, p0, Lgkd;->i:Lrub;

    iget-boolean v0, v0, Lrub;->c:Z

    new-instance v1, Lfkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfkd;->a:Lgkd;

    iget-object v2, p0, Lgkd;->e:Lckd;

    iget-object v3, p0, Lgkd;->f:Ltir;

    iget-object v4, p0, Lgkd;->g:Lazt;

    new-instance v5, Lbal;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lbal;->a:Lfkd;

    iput-boolean v0, v5, Lbal;->b:Z

    iput-object v2, v5, Lbal;->c:Lckd;

    iput-object v3, v5, Lbal;->d:Ltir;

    iput-object v4, v5, Lbal;->e:Lazt;

    iput-object p1, v5, Lbal;->g:Lslr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v5, Lbal;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, v5, Lbal;->k:Z

    iget-object p0, p0, Lgkd;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
