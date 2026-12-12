.class public final Lyads/kb6;
.super Lyads/ac6;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/kb6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/kb6;

    invoke-direct {v0}, Lyads/kb6;-><init>()V

    sput-object v0, Lyads/kb6;->d:Lyads/kb6;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ac6;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object p0, Lyads/wb6;->c:Lyads/wb6;

    iget-object p0, p0, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gb6;

    iget-object v0, v0, Lyads/gb6;->e:Lyads/ha;

    iget-object v1, v0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_27

    const-string v1, "foregrounded"

    goto :goto_29

    :cond_27
    const-string v1, "backgrounded"

    :goto_29
    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, v0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v0, v0, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    invoke-virtual {v2, v3, v1, v0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_3f
    return-void
.end method

.method public final a()Z
    .registers 2

    sget-object p0, Lyads/wb6;->c:Lyads/wb6;

    iget-object p0, p0, Lyads/wb6;->b:Ljava/util/ArrayList;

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

    check-cast v0, Lyads/gb6;

    iget-object v0, v0, Lyads/gb6;->d:Lyads/fb6;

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
