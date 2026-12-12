.class public final Lq23;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ls23;


# direct methods
.method public constructor <init>(Ls23;)V
    .registers 2

    iput-object p1, p0, Lq23;->a:Ls23;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lq23;->a:Ls23;

    return-object p0
.end method
