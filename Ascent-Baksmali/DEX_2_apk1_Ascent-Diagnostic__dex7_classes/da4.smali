.class public final Lda4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly4;


# static fields
.field public static d:Lda4;


# instance fields
.field public c:Luih;


# direct methods
.method public static b()Lda4;
    .registers 2

    sget-object v0, Lda4;->d:Lda4;

    if-nez v0, :cond_10

    new-instance v0, Lda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda4;->d:Lda4;

    sget-object v1, Lorg/chromium/ui/accessibility/AccessibilityState;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lda4;->d:Lda4;

    return-object v0
.end method


# virtual methods
.method public final a(Lz4;Lz4;)V
    .registers 4

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->d()Z

    move-result p1

    iget-object p2, p0, Lda4;->c:Luih;

    if-nez p2, :cond_f

    new-instance p2, Luih;

    invoke-direct {p2}, Luih;-><init>()V

    iput-object p2, p0, Lda4;->c:Luih;

    :cond_f
    invoke-virtual {p2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    move-object p2, p0

    check-cast p2, Ltih;

    invoke-virtual {p2}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p2}, Ltih;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li5;

    invoke-interface {p2, p1}, Li5;->f(Z)V

    goto :goto_13

    :cond_26
    return-void
.end method
