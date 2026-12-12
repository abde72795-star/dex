.class public final Lyads/wa1;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/xa1;

.field public final synthetic b:Lyads/ab1;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/xa1;Lyads/ab1;)V
    .registers 4

    iput-object p2, p0, Lyads/wa1;->a:Lyads/xa1;

    iput-object p3, p0, Lyads/wa1;->b:Lyads/ab1;

    invoke-direct {p0, p1}, Lyads/ib1;-><init>(Lyads/dv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/wa1;->b:Lyads/ab1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/ab1;->setGifUrl$mobileads(Landroid/net/Uri;)V

    return-void
.end method

.method public final a(Lyads/dz;)V
    .registers 3

    iget-object v0, p0, Lyads/wa1;->a:Lyads/xa1;

    iget-object p0, p0, Lyads/wa1;->b:Lyads/ab1;

    invoke-static {v0, p0, p1}, Lyads/xa1;->a(Lyads/xa1;Lyads/ab1;Lyads/dz;)V

    return-void
.end method
