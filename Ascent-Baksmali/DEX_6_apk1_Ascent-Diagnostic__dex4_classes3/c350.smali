.class public final Lc350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz250;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lz250;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc350;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lz250;)Lz250;
    .registers 3

    instance-of v0, p0, Lc350;

    if-nez v0, :cond_15

    instance-of v0, p0, Ln250;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, Lc350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lc350;->c:Ljava/lang/Object;

    iput-object v1, v0, Lc350;->b:Ljava/lang/Object;

    iput-object p0, v0, Lc350;->a:Lz250;

    return-object v0

    :cond_15
    return-object p0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lc350;->b:Ljava/lang/Object;

    sget-object v1, Lc350;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lc350;->a:Lz250;

    if-nez v0, :cond_d

    iget-object p0, p0, Lc350;->b:Ljava/lang/Object;

    return-object p0

    :cond_d
    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc350;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lc350;->a:Lz250;

    :cond_16
    return-object v0
.end method
