.class public final Ljgv;
.super Lfkv;


# static fields
.field public static final f:Ljgv;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljgv;->f:Ljgv;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object p0, Lxhv;->c:Lxhv;

    iget-object p0, p0, Lxhv;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdv;

    iget-object v0, v0, Lwdv;->e:Lpm;

    iget-object v1, v0, Lpm;->b:Lqgv;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_27

    const-string v1, "foregrounded"

    goto :goto_29

    :cond_27
    const-string v1, "backgrounded"

    :goto_29
    invoke-virtual {v0}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lpm;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    sget-object v3, Lwov;->a:Lwov;

    invoke-virtual {v3, v2, v1, v0}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public final b()Z
    .registers 2

    sget-object p0, Lxhv;->c:Lxhv;

    iget-object p0, p0, Lxhv;->b:Ljava/util/ArrayList;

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

    check-cast v0, Lwdv;

    iget-object v0, v0, Lwdv;->d:Ljev;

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
