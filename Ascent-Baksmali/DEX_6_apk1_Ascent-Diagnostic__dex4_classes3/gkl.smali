.class public final Lgkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:Lckg;


# direct methods
.method public constructor <init>(Lckg;)V
    .registers 2

    iput-object p1, p0, Lgkl;->i:Lckg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lgkl;->i:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0
.end method
