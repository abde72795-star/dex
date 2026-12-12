.class public final synthetic Lr410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# static fields
.field public static final synthetic a:Lr410;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lr410;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr410;->a:Lr410;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lm200;

    sget p0, Lwe10;->b:I

    const-string p0, "Show native ad policy validator overlay."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
