.class public final Lj2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lx44;

.field public final b:Z

.field public final c:Lg2p;

.field public final d:I


# direct methods
.method public constructor <init>(Lg2p;ZLx44;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2p;->c:Lg2p;

    iput-boolean p2, p0, Lj2p;->b:Z

    iput-object p3, p0, Lj2p;->a:Lx44;

    iput p4, p0, Lj2p;->d:I

    return-void
.end method

.method public static a(C)Lj2p;
    .registers 5

    new-instance v0, Ly44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-char p0, v0, Ly44;->c:C

    new-instance p0, Lj2p;

    new-instance v1, Lg2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lg2p;->a:Ly44;

    sget-object v0, Lz44;->c:Lz44;

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v0, v2}, Lj2p;-><init>(Lg2p;ZLx44;I)V

    return-object p0
.end method
