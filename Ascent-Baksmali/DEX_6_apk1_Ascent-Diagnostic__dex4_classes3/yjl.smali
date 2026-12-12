.class public final Lyjl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lckg;

.field public final synthetic j:Lckg;


# direct methods
.method public constructor <init>(Lckg;Lckg;)V
    .registers 3

    iput-object p1, p0, Lyjl;->i:Lckg;

    iput-object p2, p0, Lyjl;->j:Lckg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lw3d;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lw3d;->t(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    iget-object v1, p0, Lyjl;->i:Lckg;

    invoke-interface {v1, v0}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p1

    iget-object p0, p0, Lyjl;->j:Lckg;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
