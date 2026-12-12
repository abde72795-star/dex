.class public final Lvyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwyt;


# static fields
.field public static final a:Lvyt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvyt;->a:Lvyt;

    return-void
.end method


# virtual methods
.method public final a(Lz0;)Lkotlin/jvm/functions/Function0;
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2d

    invoke-static {p1}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    invoke-static {p1, p0}, Lzyt;->a(Lz0;Lcsd;)Lyyt;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "View tree for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0

    :cond_2d
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Luyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Luyt;->c:Lz0;

    iput-object p0, v0, Luyt;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lsyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lsyt;->c:Lz0;

    iput-object v0, v1, Lsyt;->d:Luyt;

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Ltyt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltyt;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-object p1
.end method
