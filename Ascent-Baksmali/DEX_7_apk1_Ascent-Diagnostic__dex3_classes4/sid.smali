.class public final Lsid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->a:Ljava/lang/String;

    iput p2, p0, Lsid;->b:I

    iput p3, p0, Lsid;->c:I

    iput-boolean p4, p0, Lsid;->d:Z

    return-void
.end method
