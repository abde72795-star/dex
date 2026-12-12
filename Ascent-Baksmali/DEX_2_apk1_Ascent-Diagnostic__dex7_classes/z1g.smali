.class public final Lz1g;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lorg/chromium/base/JniRepeatingCallback;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/ModalDialogWrapper;Lorg/chromium/base/JniRepeatingCallback;)V
    .registers 3

    iput-object p2, p0, Lz1g;->c:Lorg/chromium/base/JniRepeatingCallback;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lz1g;->c:Lorg/chromium/base/JniRepeatingCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
