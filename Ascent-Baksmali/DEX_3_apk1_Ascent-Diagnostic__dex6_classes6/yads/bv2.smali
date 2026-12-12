.class public final Lyads/bv2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/av2;

.field public static final b:Lyads/av2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/av2;

    sget-object v1, Lyads/dq4;->A:Lyads/dq4;

    sget-object v2, Lyads/dq4;->z:Lyads/dq4;

    sget-object v3, Lyads/dq4;->B:Lyads/dq4;

    sget-object v4, Lyads/dq4;->C:Lyads/dq4;

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/av2;-><init>(Lyads/dq4;Lyads/dq4;Lyads/dq4;Lyads/dq4;)V

    sput-object v0, Lyads/bv2;->a:Lyads/av2;

    new-instance v0, Lyads/av2;

    sget-object v1, Lyads/dq4;->o:Lyads/dq4;

    sget-object v2, Lyads/dq4;->n:Lyads/dq4;

    sget-object v3, Lyads/dq4;->p:Lyads/dq4;

    sget-object v4, Lyads/dq4;->q:Lyads/dq4;

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/av2;-><init>(Lyads/dq4;Lyads/dq4;Lyads/dq4;Lyads/dq4;)V

    sput-object v0, Lyads/bv2;->b:Lyads/av2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
