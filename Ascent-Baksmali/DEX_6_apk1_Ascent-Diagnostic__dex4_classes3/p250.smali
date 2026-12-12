.class public final Lp250;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;
.implements Lj250;


# static fields
.field public static final b:Lp250;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp250;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp250;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp250;->b:Lp250;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp250;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lp250;
    .registers 2

    new-instance v0, Lp250;

    if-eqz p0, :cond_8

    invoke-direct {v0, p0}, Lp250;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lp250;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lp250;->b:Lp250;

    return-object p0

    :cond_5
    new-instance v0, Lp250;

    invoke-direct {v0, p0}, Lp250;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    return-object p0
.end method
