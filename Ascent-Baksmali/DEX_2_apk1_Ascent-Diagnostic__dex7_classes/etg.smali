.class public final Letg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Latg;


# instance fields
.field public final a:Lhj0;

.field public final b:Lt57;


# direct methods
.method public constructor <init>(Lftg;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzsg;->a:Lyp9;

    sget-object v0, Lftg;->c:Lftg;

    if-ne p1, v0, :cond_c

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    new-instance v0, Lhj0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, Lblt;->a:Li1t;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v0, p0, Letg;->a:Lhj0;

    new-instance p1, Lbtg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbtg;->c:Letg;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Letg;->b:Lt57;

    return-void
.end method
