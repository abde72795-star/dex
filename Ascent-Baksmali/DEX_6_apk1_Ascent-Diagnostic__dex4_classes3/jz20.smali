.class public final Ljz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmz20;


# static fields
.field public static final e:Ljz20;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Z

.field public c:Lnz20;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljz20;

    new-instance v1, Lnz20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljz20;->c:Lnz20;

    sput-object v0, Ljz20;->e:Ljz20;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-boolean v0, p0, Ljz20;->d:Z

    if-nez v0, :cond_45

    if-eqz p1, :cond_45

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Ljz20;->a:Ljava/util/Date;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_15
    iput-object v0, p0, Ljz20;->a:Ljava/util/Date;

    iget-boolean v0, p0, Ljz20;->b:Z

    if-eqz v0, :cond_45

    sget-object v0, Llz20;->c:Llz20;

    iget-object v0, v0, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy20;

    iget-object v1, v1, Lqy20;->d:Lh030;

    iget-object v2, p0, Ljz20;->a:Ljava/util/Date;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    invoke-virtual {v1, v2}, Lh030;->f(Ljava/util/Date;)V

    goto :goto_27

    :cond_45
    iput-boolean p1, p0, Ljz20;->d:Z

    return-void
.end method
