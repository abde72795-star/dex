.class public final Lyads/uk4;
.super Lyads/oc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/x55;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/oc2;-><init>(Lyads/lh5;)V

    return-void
.end method


# virtual methods
.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 4

    iget-object p0, p0, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {p0, p1, p2, p3}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lyads/ih5;->h:Z

    return-object p2
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/oc2;->a(ILyads/kh5;J)Lyads/kh5;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lyads/kh5;->n:Z

    return-object p2
.end method
