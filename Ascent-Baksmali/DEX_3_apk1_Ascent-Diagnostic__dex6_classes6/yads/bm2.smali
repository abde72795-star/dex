.class public final Lyads/bm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cm2;


# instance fields
.field public final b:Lyads/px1;

.field public final c:Lyads/px1;

.field public final d:Lyads/px1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/px1;

    sget-object v1, Lyads/yl2;->c:Lyads/yl2;

    invoke-direct {v0, v1}, Lyads/px1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/bm2;->b:Lyads/px1;

    new-instance v0, Lyads/px1;

    new-instance v1, Lzgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lyads/px1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/bm2;->c:Lyads/px1;

    new-instance v0, Lyads/px1;

    sget-object v1, Lyads/am2;->c:Lyads/am2;

    invoke-direct {v0, v1}, Lyads/px1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lyads/px1;

    sget-object v1, Lyads/zl2;->c:Lyads/zl2;

    invoke-direct {v0, v1}, Lyads/px1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/bm2;->d:Lyads/px1;

    return-void
.end method

.method public static final a()Lyads/wc0;
    .registers 1

    new-instance v0, Lyads/wc0;

    invoke-direct {v0}, Lyads/wc0;-><init>()V

    return-object v0
.end method
