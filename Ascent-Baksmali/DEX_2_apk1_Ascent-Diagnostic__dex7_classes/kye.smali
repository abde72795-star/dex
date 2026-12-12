.class public final Lkye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lkye;

.field public static final e:Lkye;

.field public static final f:Lkye;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lkye;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lkye;-><init>(III)V

    sput-object v0, Lkye;->d:Lkye;

    new-instance v0, Lkye;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v1, v3}, Lkye;-><init>(III)V

    sput-object v0, Lkye;->e:Lkye;

    new-instance v0, Lkye;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v2}, Lkye;-><init>(III)V

    sput-object v0, Lkye;->f:Lkye;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkye;->a:I

    iput p2, p0, Lkye;->b:I

    iput p3, p0, Lkye;->c:I

    return-void
.end method
