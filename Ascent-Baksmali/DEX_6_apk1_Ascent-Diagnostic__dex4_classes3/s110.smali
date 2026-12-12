.class public final Ls110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ls110;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls110;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ls110;-><init>(IIZ)V

    sput-object v0, Ls110;->d:Ls110;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ls110;->c:Z

    iput p1, p0, Ls110;->a:I

    iput p2, p0, Ls110;->b:I

    return-void
.end method
