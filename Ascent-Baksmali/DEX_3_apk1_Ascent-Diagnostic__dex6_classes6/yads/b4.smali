.class public final Lyads/b4;
.super Landroid/webkit/WebChromeClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/b4;

    const-string v1, "context"

    const-string v2, "getContext()Landroid/content/Context;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/b4;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    new-instance v0, Lyads/go4;

    invoke-direct {v0, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/b4;->a:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 5

    iget-object p0, p0, Lyads/b4;->a:Lyads/go4;

    sget-object v0, Lyads/b4;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Lyads/d4;

    if-eqz v0, :cond_16

    check-cast p0, Lyads/d4;

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    if-eqz p0, :cond_38

    check-cast p0, Lyads/i2;

    iget-object v0, p0, Lyads/i2;->n:Landroid/widget/ProgressBar;

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v0, 0x2710

    if-le v0, p2, :cond_2a

    invoke-virtual {p0, v1}, Lyads/i2;->a(I)V

    return-void

    :cond_2a
    iget-object p2, p0, Lyads/i2;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lyads/i2;->a(I)V

    :cond_38
    return-void
.end method
