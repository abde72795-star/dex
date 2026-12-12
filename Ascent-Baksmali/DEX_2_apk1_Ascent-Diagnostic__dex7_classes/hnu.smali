.class public final Lhnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhj0;


# direct methods
.method public constructor <init>(Lknu;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lknu;->d:Lknu;

    if-ne p1, v0, :cond_a

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    new-instance v0, Lhj0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, Lblt;->a:Li1t;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v0, p0, Lhnu;->a:Lhj0;

    new-instance p1, Lenu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lenu;->c:Lhnu;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    return-void
.end method
