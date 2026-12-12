.class public final Lus0;
.super Landroid/text/SegmentFinder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Leuu;


# direct methods
.method public constructor <init>(Leuu;)V
    .registers 2

    iput-object p1, p0, Lus0;->a:Leuu;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .registers 2

    iget-object p0, p0, Lus0;->a:Leuu;

    invoke-virtual {p0, p1}, Leuu;->d(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .registers 2

    iget-object p0, p0, Lus0;->a:Leuu;

    invoke-virtual {p0, p1}, Leuu;->b(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .registers 2

    iget-object p0, p0, Lus0;->a:Leuu;

    invoke-virtual {p0, p1}, Leuu;->a(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .registers 2

    iget-object p0, p0, Lus0;->a:Leuu;

    invoke-virtual {p0, p1}, Leuu;->c(I)I

    move-result p0

    return p0
.end method
