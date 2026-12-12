.class public final Lyads/ms2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/rs2;


# direct methods
.method public constructor <init>(Lyads/rs2;)V
    .registers 2

    iput-object p1, p0, Lyads/ms2;->c:Lyads/rs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/ms2;->c:Lyads/rs2;

    iget-object v1, v1, Lyads/rs2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_13
    if-ge v3, v1, :cond_48

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/ns2;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v4, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_29
    if-ge v7, v6, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lyads/ps2;

    iget-object v9, v8, Lyads/ps2;->b:Lyads/qs2;

    if-nez v9, :cond_38

    goto :goto_29

    :cond_38
    iget-object v10, v4, Lyads/ns2;->c:Lyads/e46;

    if-nez v10, :cond_44

    iget-object v10, v4, Lyads/ns2;->b:Landroid/graphics/Bitmap;

    iput-object v10, v8, Lyads/ps2;->a:Landroid/graphics/Bitmap;

    invoke-interface {v9, v8, v2}, Lyads/qs2;->a(Lyads/ps2;Z)V

    goto :goto_29

    :cond_44
    invoke-interface {v9, v10}, Lyads/hs4;->a(Lyads/e46;)V

    goto :goto_29

    :cond_48
    iget-object v0, p0, Lyads/ms2;->c:Lyads/rs2;

    iget-object v0, v0, Lyads/rs2;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lyads/ms2;->c:Lyads/rs2;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/rs2;->h:Lyads/ms2;

    return-void
.end method
