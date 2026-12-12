.class public final Led10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:S


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Led10;->a:S

    iput-short p3, p0, Led10;->c:S

    iput-short p2, p0, Led10;->b:S

    return-void
.end method
