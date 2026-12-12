.class public final Ltik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lorg/chromium/ui/modelutil/PropertyModel;

.field public c:Lsik;

.field public d:Lrik;


# direct methods
.method public static a(Lorg/chromium/ui/modelutil/PropertyModel;Ljava/lang/Object;Lsik;Z)Ltik;
    .registers 7

    new-instance v0, Ltik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lrik;->c:Ltik;

    iput-object v1, v0, Ltik;->d:Lrik;

    iput-object p0, v0, Ltik;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iput-object p1, v0, Ltik;->a:Ljava/lang/Object;

    iput-object p2, v0, Ltik;->c:Lsik;

    if-eqz p3, :cond_32

    invoke-virtual {p0}, Lorg/chromium/ui/modelutil/PropertyModel;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, Ltik;->c:Lsik;

    iget-object v1, v0, Ltik;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v2, v0, Ltik;->a:Ljava/lang/Object;

    invoke-interface {p3, v1, v2, p2}, Lsik;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    iget-object p1, v0, Ltik;->d:Lrik;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Ltik;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p0, p0, Ltik;->d:Lrik;

    invoke-virtual {v0, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->m(Luik;)V

    return-void
.end method
