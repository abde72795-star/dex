.class public final Lyads/jz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ak4;

.field public final b:Lyads/wz5;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ak4;

    invoke-direct {v0}, Lyads/ak4;-><init>()V

    new-instance v1, Lyads/wz5;

    invoke-direct {v1}, Lyads/wz5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/jz5;->a:Lyads/ak4;

    iput-object v1, p0, Lyads/jz5;->b:Lyads/wz5;

    return-void
.end method
