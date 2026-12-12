.class public final Lcom/inmobi/media/S7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/dq;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/T7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/T7;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    iget-object v2, v2, Lcom/inmobi/media/T7;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Zp;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/inmobi/media/mj;

    instance-of v0, v0, Lcom/inmobi/media/Ej;

    if-nez v0, :cond_24

    goto :goto_4

    :cond_24
    iget-object v0, v2, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v2, v2, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_4

    :cond_33
    invoke-virtual {v2, v1}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_4

    :cond_37
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lcom/inmobi/media/S7;->a:Lcom/inmobi/media/T7;

    iget-object v0, v0, Lcom/inmobi/media/T7;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Zp;

    if-eqz v0, :cond_3b

    check-cast v0, Lcom/inmobi/media/mj;

    instance-of p2, p2, Lcom/inmobi/media/Ej;

    if-nez p2, :cond_5a

    goto :goto_3b

    :cond_5a
    iget-object p2, v0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    move-result p2

    iget-object v0, v0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/Ej;

    if-eqz p2, :cond_68

    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_3b

    :cond_68
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ej;->d(Z)V

    goto :goto_3b

    :cond_6c
    return-void
.end method
