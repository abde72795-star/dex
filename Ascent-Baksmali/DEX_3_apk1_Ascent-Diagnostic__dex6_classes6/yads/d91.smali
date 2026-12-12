.class public final Lyads/d91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rd1;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/s52;Ljava/util/List;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d91;->a:Lyads/s52;

    iput-object p2, p0, Lyads/d91;->b:Lyads/s52;

    iput-object p3, p0, Lyads/d91;->c:Ljava/util/List;

    iput-object p4, p0, Lyads/d91;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/d91;->d:Ljava/lang/String;

    return-object p0
.end method
