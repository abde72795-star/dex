.class public final Lu4f;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lu4f;->i:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/content/Context;

    new-instance p1, Lv4f;

    iget-object p0, p0, Lu4f;->i:Landroid/content/Context;

    invoke-static {p0}, Leya;->g(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    invoke-direct {p1, p0}, Lc5f;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object p1
.end method
