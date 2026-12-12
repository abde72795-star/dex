.class public final Lra70;
.super Lfjx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lcc70;


# direct methods
.method public constructor <init>(Lcc70;Lelx;)V
    .registers 3

    iput-object p1, p0, Lra70;->b:Lcc70;

    invoke-direct {p0, p2}, Lfjx;-><init>(Lelx;)V

    return-void
.end method


# virtual methods
.method public final zza()J
    .registers 3

    iget-object p0, p0, Lra70;->b:Lcc70;

    iget-wide v0, p0, Lcc70;->B:J

    return-wide v0
.end method
