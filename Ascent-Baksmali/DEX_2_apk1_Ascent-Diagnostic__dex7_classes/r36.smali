.class public final Lr36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final d:Lr36;


# instance fields
.field public final c:Luxb;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lr36;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lr36;-><init>(Ljava/util/List;J)V

    sput-object v0, Lr36;->d:Lr36;

    sget v0, Leit;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    iput-object p1, p0, Lr36;->c:Luxb;

    return-void
.end method
