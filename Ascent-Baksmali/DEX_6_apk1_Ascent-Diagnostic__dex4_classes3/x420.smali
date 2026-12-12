.class public final synthetic Lx420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lx420;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lx420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx420;->a:Lx420;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/ArrayList;

    const/4 p0, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne p0, v0, :cond_a

    const/4 p1, 0x0

    :cond_a
    new-instance p0, Lz420;

    invoke-direct {p0, p1}, Lz420;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method
