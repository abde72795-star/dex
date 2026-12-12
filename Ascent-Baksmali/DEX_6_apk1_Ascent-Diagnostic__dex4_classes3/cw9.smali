.class public final Lcw9;
.super Lf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(I[Ljava/lang/Iterable;)V
    .registers 3

    iput-object p2, p0, Lcw9;->e:[Ljava/lang/Iterable;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lf1;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcw9;->e:[Ljava/lang/Iterable;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
