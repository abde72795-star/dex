.class public final Lyads/mr5;
.super Lyads/nr5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lyads/nr5;-><init>()V

    iput-object p2, p0, Lyads/mr5;->b:Ljava/lang/String;

    iput-object p1, p0, Lyads/mr5;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/mr5;->b:Ljava/lang/String;

    return-object p0
.end method
