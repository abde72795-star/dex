.class public final Lkz20;
.super Lnz20;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lkz20;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkz20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz20;->f:Lkz20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-object p0, Llz20;->c:Llz20;

    iget-object p0, p0, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy20;

    iget-object v0, v0, Lqy20;->c:Ll130;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)V
    .registers 5

    sget-object p0, Llz20;->c:Llz20;

    iget-object p0, p0, Llz20;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy20;

    iget-object v0, v0, Lqy20;->d:Lh030;

    iget-object v1, v0, Lh030;->b:Lm130;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    if-eq v1, p1, :cond_28

    const-string v1, "backgrounded"

    goto :goto_2a

    :cond_28
    const-string v1, "foregrounded"

    :goto_2a
    invoke-virtual {v0}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lh030;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    invoke-static {v2, v1, v0}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_3a
    return-void
.end method
