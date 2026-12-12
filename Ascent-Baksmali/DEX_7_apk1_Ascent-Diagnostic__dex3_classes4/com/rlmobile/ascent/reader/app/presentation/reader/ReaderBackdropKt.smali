.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "view",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "rememberViewBackdrop",
        "(Landroid/view/View;Ly85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt$rememberViewBackdrop$lambda$1$0$$inlined$onDispose$1;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt;->rememberViewBackdrop$lambda$1$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt$rememberViewBackdrop$lambda$1$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static final rememberViewBackdrop(Landroid/view/View;Ly85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;
    .registers 6

    check-cast p1, Lwea;

    const p2, 0x2a15705e

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_5e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_13

    goto :goto_5e

    :cond_13
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getBlur()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p2

    :cond_27
    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-nez p2, :cond_35

    if-ne v1, v2, :cond_3d

    :cond_35
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    invoke-virtual {p1, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_4b

    if-ne p2, v2, :cond_55

    :cond_4b
    new-instance p2, Lhzk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lhzk;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object v1

    :cond_5e
    :goto_5e
    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p2
.end method

.method private static final rememberViewBackdrop$lambda$1$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;Lui7;)Lti7;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attach()V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt$rememberViewBackdrop$lambda$1$0$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderBackdropKt$rememberViewBackdrop$lambda$1$0$$inlined$onDispose$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V

    return-object p1
.end method
