.class public final Lzqc;
.super Lf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lzqc;


# instance fields
.field public e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzqc;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1}, Lf1;-><init>(II)V

    iput-object v2, v0, Lzqc;->e:[Ljava/lang/Object;

    sput-object v0, Lzqc;->f:Lzqc;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lzqc;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
