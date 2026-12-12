.class public final Lqyr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpyr;


# static fields
.field public static final a:Lqyr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqyr;->a:Lqyr;

    return-void
.end method


# virtual methods
.method public final a()Leyr;
    .registers 7

    new-instance p0, Leyr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Leyr;->a:J

    const-wide/16 v2, 0x3e8

    mul-long v4, v0, v2

    iput-wide v4, p0, Leyr;->b:J

    div-long/2addr v0, v2

    iput-wide v0, p0, Leyr;->c:J

    return-object p0
.end method
