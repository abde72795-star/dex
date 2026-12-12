.class public final Lyads/qo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lo;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/qo;->a:I

    iput p2, p0, Lyads/qo;->b:I

    iput p3, p0, Lyads/qo;->c:I

    iput p4, p0, Lyads/qo;->d:I

    iput p5, p0, Lyads/qo;->e:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 1

    const p0, 0x68727473

    return p0
.end method
