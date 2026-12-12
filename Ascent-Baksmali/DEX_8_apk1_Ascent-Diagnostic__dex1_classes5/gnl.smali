.class public final Lgnl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public c:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Lorg/chromium/base/Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lhi3;->a:I

    iput-object p1, p0, Lgnl;->c:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lgnl;->c:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    sget p1, Lhi3;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lgnl;->c:Lorg/chromium/base/Callback;

    return-void
.end method
