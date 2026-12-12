.class public final Loyc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Z

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loyc;->d:F

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loyc;->d:F

    iput p2, p0, Loyc;->e:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Loyc;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Loyc;
    .registers 3

    iget-boolean v0, p0, Loyc;->c:Z

    iget v1, p0, Loyc;->d:F

    if-eqz v0, :cond_e

    new-instance v0, Loyc;

    iget p0, p0, Loyc;->e:F

    invoke-direct {v0, v1, p0}, Loyc;-><init>(FF)V

    goto :goto_13

    :cond_e
    new-instance v0, Loyc;

    invoke-direct {v0, v1}, Loyc;-><init>(F)V

    :goto_13
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Loyc;->a()Loyc;

    move-result-object p0

    return-object p0
.end method
