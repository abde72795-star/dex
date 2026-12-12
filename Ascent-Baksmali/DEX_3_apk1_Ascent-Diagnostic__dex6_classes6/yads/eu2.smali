.class public final Lyads/eu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xt2;

.field public final b:Lyads/x34;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/xt2;

    invoke-direct {v0}, Lyads/xt2;-><init>()V

    new-instance v1, Lyads/x34;

    invoke-direct {v1}, Lyads/x34;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/eu2;->a:Lyads/xt2;

    iput-object v1, p0, Lyads/eu2;->b:Lyads/x34;

    return-void
.end method
