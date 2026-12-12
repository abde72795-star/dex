.class public final Lfi1;
.super Landroid/database/ContentObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lhi1;


# direct methods
.method public constructor <init>(Lhi1;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 5

    iput-object p1, p0, Lfi1;->c:Lhi1;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lfi1;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lfi1;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p0, p0, Lfi1;->c:Lhi1;

    iget-object p1, p0, Lhi1;->a:Landroid/content/Context;

    invoke-static {p1}, Ldi1;->a(Landroid/content/Context;)Ldi1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi1;->a(Ldi1;)V

    return-void
.end method
