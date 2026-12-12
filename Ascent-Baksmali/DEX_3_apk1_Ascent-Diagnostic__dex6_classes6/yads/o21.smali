.class public final Lyads/o21;
.super Landroid/text/style/UnderlineSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/gs1;

.field public final d:Lyads/es1;


# direct methods
.method public constructor <init>(Lyads/gs1;Lyads/es1;)V
    .registers 3

    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iput-object p1, p0, Lyads/o21;->c:Lyads/gs1;

    iput-object p2, p0, Lyads/o21;->d:Lyads/es1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
