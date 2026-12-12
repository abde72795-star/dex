.class public final Ls1n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lj2p;

.field public static final e:Lj2p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lj2p;->a(C)Lj2p;

    move-result-object v0

    sput-object v0, Ls1n;->d:Lj2p;

    const/16 v0, 0x2a

    invoke-static {v0}, Lj2p;->a(C)Lj2p;

    move-result-object v0

    sput-object v0, Ls1n;->e:Lj2p;

    return-void
.end method
