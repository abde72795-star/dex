.class public final Lyads/jo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/qm2;

.field public final b:Lyads/om2;


# direct methods
.method public constructor <init>(Lyads/qm2;)V
    .registers 3

    new-instance v0, Lyads/om2;

    invoke-direct {v0}, Lyads/om2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jo;->a:Lyads/qm2;

    iput-object v0, p0, Lyads/jo;->b:Lyads/om2;

    return-void
.end method
