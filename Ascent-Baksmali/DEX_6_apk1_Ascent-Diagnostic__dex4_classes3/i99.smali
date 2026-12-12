.class public final Li99;
.super Lylg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li99;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Li99;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Li99;->c:Landroid/net/Uri;

    return-object p0
.end method
