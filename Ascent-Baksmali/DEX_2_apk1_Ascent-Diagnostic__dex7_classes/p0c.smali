.class public final Lp0c;
.super Lzlg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0c;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lp0c;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lp0c;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lp0c;->b:Landroid/net/Uri;

    return-object p0
.end method
