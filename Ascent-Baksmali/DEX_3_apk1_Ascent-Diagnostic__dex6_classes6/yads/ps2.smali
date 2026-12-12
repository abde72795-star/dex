.class public final Lyads/ps2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lyads/qs2;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lyads/rs2;


# direct methods
.method public constructor <init>(Lyads/rs2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/qs2;)V
    .registers 5

    iput-object p1, p0, Lyads/ps2;->d:Lyads/rs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ps2;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lyads/ps2;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/ps2;->b:Lyads/qs2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6b

    iget-object v0, p0, Lyads/ps2;->b:Lyads/qs2;

    if-nez v0, :cond_f

    goto :goto_6a

    :cond_f
    iget-object v0, p0, Lyads/ps2;->d:Lyads/rs2;

    iget-object v0, v0, Lyads/rs2;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lyads/ps2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ns2;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6a

    iget-object v0, v0, Lyads/ns2;->a:Lyads/sq4;

    invoke-virtual {v0}, Lyads/sq4;->a()V

    iget-object v0, p0, Lyads/ps2;->d:Lyads/rs2;

    iget-object v0, v0, Lyads/rs2;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/ps2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_39
    iget-object v0, p0, Lyads/ps2;->d:Lyads/rs2;

    iget-object v0, v0, Lyads/rs2;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lyads/ps2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ns2;

    if-eqz v0, :cond_6a

    iget-object v1, v0, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, v0, Lyads/ns2;->a:Lyads/sq4;

    invoke-virtual {v1}, Lyads/sq4;->a()V

    :cond_59
    iget-object v0, v0, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, p0, Lyads/ps2;->d:Lyads/rs2;

    iget-object v0, v0, Lyads/rs2;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/ps2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    :goto_6a
    return-void

    :cond_6b
    const-string p0, "Must be invoked from the main thread."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
