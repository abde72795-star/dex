.class public final Lyads/l61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rd1;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/s52;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/l61;->a:Lyads/s52;

    iput-object p1, p0, Lyads/l61;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/l61;->b:Ljava/lang/String;

    return-object p0
.end method
