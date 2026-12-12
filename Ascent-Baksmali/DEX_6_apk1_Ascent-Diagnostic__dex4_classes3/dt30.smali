.class public final Ldt30;
.super Lkq30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ldt30;


# instance fields
.field public e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ldt30;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1}, Lkq30;-><init>(II)V

    iput-object v2, v0, Ldt30;->e:[Ljava/lang/Object;

    sput-object v0, Ldt30;->f:Ldt30;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ldt30;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
