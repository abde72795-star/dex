.class public final Lthk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lrhk;

.field public final b:Lrhk;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lrhk;Lrhk;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthk;->a:Lrhk;

    iput-object p2, p0, Lthk;->b:Lrhk;

    iput p3, p0, Lthk;->c:I

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Lthk;->d:Z

    return-void
.end method
